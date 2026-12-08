.class public Lp8/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp8/g;


# instance fields
.field public final a:Lq5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq5/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq5/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq5/i<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/e;->a:Lq5/i;

    return-void
.end method


# virtual methods
.method public a(Lr8/d;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lr8/d;->f()Lr8/c$a;

    move-result-object v0

    sget-object v1, Lr8/c$a;->q:Lr8/c$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lr8/d;->f()Lr8/c$a;

    move-result-object v0

    sget-object v1, Lr8/c$a;->r:Lr8/c$a;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lr8/d;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    iget-object v0, p0, Lp8/e;->a:Lq5/i;

    invoke-virtual {p1}, Lr8/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq5/i;->b(Ljava/lang/Object;)Z

    return v3
.end method

.method public b(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
