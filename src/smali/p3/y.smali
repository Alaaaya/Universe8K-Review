.class public final Lp3/y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp3/v;


# instance fields
.field public a:Ls4/v;

.field public b:Lh3/q;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ls4/v;Lh3/h;Lp3/b0$d;)V
    .locals 2

    iput-object p1, p0, Lp3/y;->a:Ls4/v;

    invoke-virtual {p3}, Lp3/b0$d;->a()V

    invoke-virtual {p3}, Lp3/b0$d;->c()I

    move-result p1

    const/4 v0, 0x4

    invoke-interface {p2, p1, v0}, Lh3/h;->j(II)Lh3/q;

    move-result-object p1

    iput-object p1, p0, Lp3/y;->b:Lh3/q;

    invoke-virtual {p3}, Lp3/b0$d;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, "application/x-scte35"

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-static {p2, p3, v0, v1, v0}, La3/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILe3/d;)La3/p;

    move-result-object p2

    invoke-interface {p1, p2}, Lh3/q;->c(La3/p;)V

    return-void
.end method

.method public c(Ls4/m;)V
    .locals 10

    iget-boolean v0, p0, Lp3/y;->c:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_1

    iget-object v0, p0, Lp3/y;->a:Ls4/v;

    invoke-virtual {v0}, Ls4/v;->c()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp3/y;->b:Lh3/q;

    const/4 v3, 0x0

    iget-object v4, p0, Lp3/y;->a:Ls4/v;

    invoke-virtual {v4}, Ls4/v;->c()J

    move-result-wide v4

    const-string v6, "application/x-scte35"

    invoke-static {v3, v6, v4, v5}, La3/p;->q(Ljava/lang/String;Ljava/lang/String;J)La3/p;

    move-result-object v3

    invoke-interface {v0, v3}, Lh3/q;->c(La3/p;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp3/y;->c:Z

    :cond_1
    invoke-virtual {p1}, Ls4/m;->a()I

    move-result v7

    iget-object v0, p0, Lp3/y;->b:Lh3/q;

    invoke-interface {v0, p1, v7}, Lh3/q;->d(Ls4/m;I)V

    iget-object v3, p0, Lp3/y;->b:Lh3/q;

    iget-object p1, p0, Lp3/y;->a:Ls4/v;

    .line 1
    iget-wide v4, p1, Ls4/v;->c:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    iget-wide v0, p1, Ls4/v;->c:J

    iget-wide v4, p1, Ls4/v;->b:J

    add-long v1, v4, v0

    goto :goto_0

    :cond_2
    iget-wide v4, p1, Ls4/v;->a:J

    const-wide v8, 0x7fffffffffffffffL

    cmp-long p1, v4, v8

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-wide v4, v1

    :goto_1
    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 2
    invoke-interface/range {v3 .. v9}, Lh3/q;->a(JIIILh3/q$a;)V

    return-void
.end method
