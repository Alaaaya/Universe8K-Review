.class public final Lp8/h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final b:J

.field public static final c:Ljava/util/regex/Pattern;

.field public static d:Lp8/h;


# instance fields
.field public final a:Lo6/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lp8/h;->b:J

    const-string v0, "\\AA[\\w-]{38}\\z"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lp8/h;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lo6/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/h;->a:Lo6/e;

    return-void
.end method

.method public static c()Lp8/h;
    .locals 2

    .line 1
    sget-object v0, Lo6/e;->o:Lo6/e;

    if-nez v0, :cond_0

    new-instance v0, Lo6/e;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lo6/e;-><init>(I)V

    sput-object v0, Lo6/e;->o:Lo6/e;

    :cond_0
    sget-object v0, Lo6/e;->o:Lo6/e;

    .line 2
    sget-object v1, Lp8/h;->d:Lp8/h;

    if-nez v1, :cond_1

    new-instance v1, Lp8/h;

    invoke-direct {v1, v0}, Lp8/h;-><init>(Lo6/e;)V

    sput-object v1, Lp8/h;->d:Lp8/h;

    :cond_1
    sget-object v0, Lp8/h;->d:Lp8/h;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lp8/h;->a:Lo6/e;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lp8/h;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    return-wide v0
.end method
