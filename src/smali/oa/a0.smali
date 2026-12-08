.class public Loa/a0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;
.implements Loa/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/a0$a;,
        Loa/a0$b;
    }
.end annotation


# static fields
.field public static final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/b0;",
            ">;"
        }
    .end annotation
.end field

.field public static final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final P:Loa/a0$b;


# instance fields
.field public final A:Loa/c;

.field public final B:Ljavax/net/SocketFactory;

.field public final C:Ljavax/net/ssl/SSLSocketFactory;

.field public final D:Ljavax/net/ssl/X509TrustManager;

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/l;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljavax/net/ssl/HostnameVerifier;

.field public final H:Loa/h;

.field public final I:Lza/c;

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:Lsa/j;

.field public final o:Loa/p;

.field public final p:Lu8/c;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/x;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/x;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Loa/s$b;

.field public final t:Z

.field public final u:Loa/c;

.field public final v:Z

.field public final w:Z

.field public final x:Loa/o;

.field public final y:Loa/r;

.field public final z:Ljava/net/ProxySelector;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Loa/a0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loa/a0$b;-><init>(Lq5/l;)V

    sput-object v0, Loa/a0;->P:Loa/a0$b;

    const/4 v0, 0x2

    new-array v1, v0, [Loa/b0;

    sget-object v2, Loa/b0;->s:Loa/b0;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Loa/b0;->q:Loa/b0;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lpa/c;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Loa/a0;->N:Ljava/util/List;

    new-array v0, v0, [Loa/l;

    sget-object v1, Loa/l;->e:Loa/l;

    aput-object v1, v0, v3

    sget-object v1, Loa/l;->f:Loa/l;

    aput-object v1, v0, v4

    invoke-static {v0}, Lpa/c;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Loa/a0;->O:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Loa/a0$a;

    invoke-direct {v0}, Loa/a0$a;-><init>()V

    invoke-direct {p0, v0}, Loa/a0;-><init>(Loa/a0$a;)V

    return-void
.end method

.method public constructor <init>(Loa/a0$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    iget-object v0, p1, Loa/a0$a;->a:Loa/p;

    .line 2
    iput-object v0, p0, Loa/a0;->o:Loa/p;

    .line 3
    iget-object v0, p1, Loa/a0$a;->b:Lu8/c;

    .line 4
    iput-object v0, p0, Loa/a0;->p:Lu8/c;

    .line 5
    iget-object v0, p1, Loa/a0$a;->c:Ljava/util/List;

    .line 6
    invoke-static {v0}, Lpa/c;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Loa/a0;->q:Ljava/util/List;

    .line 7
    iget-object v0, p1, Loa/a0$a;->d:Ljava/util/List;

    .line 8
    invoke-static {v0}, Lpa/c;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Loa/a0;->r:Ljava/util/List;

    .line 9
    iget-object v0, p1, Loa/a0$a;->e:Loa/s$b;

    .line 10
    iput-object v0, p0, Loa/a0;->s:Loa/s$b;

    .line 11
    iget-boolean v0, p1, Loa/a0$a;->f:Z

    .line 12
    iput-boolean v0, p0, Loa/a0;->t:Z

    .line 13
    iget-object v0, p1, Loa/a0$a;->g:Loa/c;

    .line 14
    iput-object v0, p0, Loa/a0;->u:Loa/c;

    .line 15
    iget-boolean v0, p1, Loa/a0$a;->h:Z

    .line 16
    iput-boolean v0, p0, Loa/a0;->v:Z

    .line 17
    iget-boolean v0, p1, Loa/a0$a;->i:Z

    .line 18
    iput-boolean v0, p0, Loa/a0;->w:Z

    .line 19
    iget-object v0, p1, Loa/a0$a;->j:Loa/o;

    .line 20
    iput-object v0, p0, Loa/a0;->x:Loa/o;

    .line 21
    iget-object v0, p1, Loa/a0$a;->k:Loa/r;

    .line 22
    iput-object v0, p0, Loa/a0;->y:Loa/r;

    const/4 v0, 0x0

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lya/a;->a:Lya/a;

    :goto_0
    iput-object v1, p0, Loa/a0;->z:Ljava/net/ProxySelector;

    .line 23
    iget-object v1, p1, Loa/a0$a;->l:Loa/c;

    .line 24
    iput-object v1, p0, Loa/a0;->A:Loa/c;

    .line 25
    iget-object v1, p1, Loa/a0$a;->m:Ljavax/net/SocketFactory;

    .line 26
    iput-object v1, p0, Loa/a0;->B:Ljavax/net/SocketFactory;

    .line 27
    iget-object v1, p1, Loa/a0$a;->n:Ljava/util/List;

    .line 28
    iput-object v1, p0, Loa/a0;->E:Ljava/util/List;

    .line 29
    iget-object v2, p1, Loa/a0$a;->o:Ljava/util/List;

    .line 30
    iput-object v2, p0, Loa/a0;->F:Ljava/util/List;

    .line 31
    iget-object v2, p1, Loa/a0$a;->p:Ljavax/net/ssl/HostnameVerifier;

    .line 32
    iput-object v2, p0, Loa/a0;->G:Ljavax/net/ssl/HostnameVerifier;

    .line 33
    iget v2, p1, Loa/a0$a;->r:I

    .line 34
    iput v2, p0, Loa/a0;->J:I

    .line 35
    iget v2, p1, Loa/a0$a;->s:I

    .line 36
    iput v2, p0, Loa/a0;->K:I

    .line 37
    iget v2, p1, Loa/a0$a;->t:I

    .line 38
    iput v2, p0, Loa/a0;->L:I

    new-instance v2, Lsa/j;

    invoke-direct {v2}, Lsa/j;-><init>()V

    iput-object v2, p0, Loa/a0;->M:Lsa/j;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/l;

    .line 39
    iget-boolean v2, v2, Loa/l;->a:Z

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_4

    .line 40
    iput-object v0, p0, Loa/a0;->C:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Loa/a0;->I:Lza/c;

    iput-object v0, p0, Loa/a0;->D:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Loa/h;->c:Loa/h;

    goto :goto_3

    :cond_4
    sget-object v1, Lwa/e;->c:Lwa/e$a;

    .line 41
    sget-object v1, Lwa/e;->a:Lwa/e;

    .line 42
    invoke-virtual {v1}, Lwa/e;->n()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    iput-object v1, p0, Loa/a0;->D:Ljavax/net/ssl/X509TrustManager;

    .line 43
    sget-object v2, Lwa/e;->a:Lwa/e;

    .line 44
    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lwa/e;->m(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iput-object v2, p0, Loa/a0;->C:Ljavax/net/ssl/SSLSocketFactory;

    .line 45
    sget-object v2, Lwa/e;->a:Lwa/e;

    .line 46
    invoke-virtual {v2, v1}, Lwa/e;->b(Ljavax/net/ssl/X509TrustManager;)Lza/c;

    move-result-object v1

    .line 47
    iput-object v1, p0, Loa/a0;->I:Lza/c;

    .line 48
    iget-object p1, p1, Loa/a0$a;->q:Loa/h;

    .line 49
    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Loa/h;->b(Lza/c;)Loa/h;

    move-result-object p1

    :goto_3
    iput-object p1, p0, Loa/a0;->H:Loa/h;

    .line 50
    iget-object p1, p0, Loa/a0;->q:Ljava/util/List;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_14

    iget-object p1, p0, Loa/a0;->r:Ljava/util/List;

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_13

    iget-object p1, p0, Loa/a0;->E:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/l;

    .line 51
    iget-boolean v0, v0, Loa/l;->a:Z

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p1, 0x1

    :goto_5
    if-eqz p1, :cond_f

    .line 52
    iget-object p1, p0, Loa/a0;->C:Ljavax/net/ssl/SSLSocketFactory;

    if-nez p1, :cond_8

    const/4 p1, 0x1

    goto :goto_6

    :cond_8
    const/4 p1, 0x0

    :goto_6
    const-string v0, "Check failed."

    if-eqz p1, :cond_e

    iget-object p1, p0, Loa/a0;->I:Lza/c;

    if-nez p1, :cond_9

    const/4 p1, 0x1

    goto :goto_7

    :cond_9
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_d

    iget-object p1, p0, Loa/a0;->D:Ljavax/net/ssl/X509TrustManager;

    if-nez p1, :cond_a

    const/4 v3, 0x1

    :cond_a
    if-eqz v3, :cond_c

    iget-object p1, p0, Loa/a0;->H:Loa/h;

    sget-object v1, Loa/h;->c:Loa/h;

    invoke-static {p1, v1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_8

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    iget-object p1, p0, Loa/a0;->C:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p1, :cond_12

    iget-object p1, p0, Loa/a0;->I:Lza/c;

    if-eqz p1, :cond_11

    iget-object p1, p0, Loa/a0;->D:Ljavax/net/ssl/X509TrustManager;

    if-eqz p1, :cond_10

    :goto_8
    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    const-string p1, "Null network interceptor: "

    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Loa/a0;->r:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string p1, "Null interceptor: "

    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Loa/a0;->q:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b(Loa/c0;)Loa/f;
    .locals 2

    new-instance v0, Lsa/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsa/d;-><init>(Loa/a0;Loa/c0;Z)V

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
