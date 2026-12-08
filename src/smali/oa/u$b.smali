.class public final Loa/u$b;
.super Lca/d;
.source ""

# interfaces
.implements Lba/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/u;-><init>(Loa/k0;Loa/j;Ljava/util/List;Lba/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lca/d;",
        "Lba/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lba/a;


# direct methods
.method public constructor <init>(Lba/a;)V
    .locals 0

    iput-object p1, p0, Loa/u$b;->p:Lba/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lca/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Loa/u$b;->p:Lba/a;

    invoke-interface {v0}, Lba/a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lt9/k;->o:Lt9/k;

    :goto_0
    return-object v0
.end method
