.class public abstract Lc4/j;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4/j$d;,
        Lc4/j$c;,
        Lc4/j$b;,
        Lc4/j$a;,
        Lc4/j$e;
    }
.end annotation


# instance fields
.field public final a:Lc4/h;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lc4/h;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4/j;->a:Lc4/h;

    iput-wide p2, p0, Lc4/j;->b:J

    iput-wide p4, p0, Lc4/j;->c:J

    return-void
.end method


# virtual methods
.method public a(Lc4/i;)Lc4/h;
    .locals 0

    iget-object p1, p0, Lc4/j;->a:Lc4/h;

    return-object p1
.end method
