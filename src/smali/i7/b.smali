.class public Li7/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/b$b;
    }
.end annotation


# static fields
.field public static final c:Li7/b$b;


# instance fields
.field public final a:Lm7/c;

.field public b:Li7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li7/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li7/b$b;-><init>(Li7/b$a;)V

    sput-object v0, Li7/b;->c:Li7/b$b;

    return-void
.end method

.method public constructor <init>(Lm7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/b;->a:Lm7/c;

    sget-object p1, Li7/b;->c:Li7/b$b;

    iput-object p1, p0, Li7/b;->b:Li7/a;

    return-void
.end method

.method public constructor <init>(Lm7/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/b;->a:Lm7/c;

    sget-object p1, Li7/b;->c:Li7/b$b;

    iput-object p1, p0, Li7/b;->b:Li7/a;

    .line 2
    invoke-virtual {p0, p2}, Li7/b;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Li7/b;->b:Li7/a;

    invoke-interface {v0}, Li7/a;->a()V

    sget-object v0, Li7/b;->c:Li7/b$b;

    iput-object v0, p0, Li7/b;->b:Li7/a;

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Li7/b;->a:Lm7/c;

    const-string v1, "userlog"

    invoke-virtual {v0, p1, v1}, Lm7/c;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/high16 v0, 0x10000

    .line 2
    new-instance v1, Li7/d;

    invoke-direct {v1, p1, v0}, Li7/d;-><init>(Ljava/io/File;I)V

    iput-object v1, p0, Li7/b;->b:Li7/a;

    return-void
.end method
