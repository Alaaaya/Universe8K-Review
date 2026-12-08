.class public Lf9/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf9/k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType::",
        "Lf9/c1;",
        ">",
        "Ljava/lang/Object;",
        "Lf9/k1<",
        "TMessageType;>;"
    }
.end annotation


# instance fields
.field public final a:Lf9/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lf9/r;->b:Lf9/r;

    .line 1
    sget-object v0, Lf9/q;->a:Ljava/lang/Class;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "getEmptyRegistry"

    invoke-static {v0}, Lf9/q;->a(Ljava/lang/String;)Lf9/r;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    sget-object v0, Lf9/r;->c:Lf9/r;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lf9/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf9/e;->a:Lf9/a0;

    return-void
.end method


# virtual methods
.method public a(Lf9/b2;Lf9/r;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lf9/e;->a:Lf9/a0;

    .line 2
    sget-object v1, Lf9/a0$d;->r:Lf9/a0$d;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v2}, Lf9/a0;->l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lf9/a0;

    .line 5
    :try_start_0
    sget-object v1, Lf9/m1;->c:Lf9/m1;

    .line 6
    invoke-virtual {v1, v0}, Lf9/m1;->b(Ljava/lang/Object;)Lf9/q1;

    move-result-object v2

    .line 7
    iget-object v3, p1, Lf9/b2;->c:Lo/d;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lo/d;

    invoke-direct {v3, p1}, Lo/d;-><init>(Lf9/b2;)V

    .line 8
    :goto_0
    invoke-interface {v2, v0, v3, p2}, Lf9/q1;->i(Ljava/lang/Object;Lf9/p1;Lf9/r;)V

    .line 9
    invoke-virtual {v1, v0}, Lf9/m1;->b(Ljava/lang/Object;)Lf9/q1;

    move-result-object p1

    invoke-interface {p1, v0}, Lf9/q1;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lf9/g0;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lf9/g0;

    throw p1

    :cond_1
    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lf9/g0;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lf9/g0;

    throw p1

    :cond_2
    new-instance p2, Lf9/g0;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lf9/g0;-><init>(Ljava/lang/String;)V

    throw p2
.end method
