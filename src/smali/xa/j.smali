.class public final Lxa/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lxa/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa/j$a;
    }
.end annotation


# instance fields
.field public a:Lxa/k;

.field public final b:Lxa/j$a;


# direct methods
.method public constructor <init>(Lxa/j$a;)V
    .locals 1

    const-string v0, "socketAdapterFactory"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa/j;->b:Lxa/j$a;

    return-void
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    iget-object v0, p0, Lxa/j;->b:Lxa/j$a;

    invoke-interface {v0, p1}, Lxa/j$a;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result p1

    return p1
.end method

.method public b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lxa/j;->e(Ljavax/net/ssl/SSLSocket;)Lxa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lxa/k;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Loa/b0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lxa/j;->e(Ljavax/net/ssl/SSLSocket;)Lxa/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lxa/k;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized e(Ljavax/net/ssl/SSLSocket;)Lxa/k;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxa/j;->a:Lxa/k;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxa/j;->b:Lxa/j$a;

    invoke-interface {v0, p1}, Lxa/j$a;->a(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxa/j;->b:Lxa/j$a;

    invoke-interface {v0, p1}, Lxa/j$a;->b(Ljavax/net/ssl/SSLSocket;)Lxa/k;

    move-result-object p1

    iput-object p1, p0, Lxa/j;->a:Lxa/k;

    :cond_0
    iget-object p1, p0, Lxa/j;->a:Lxa/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
