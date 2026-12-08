.class public final Loa/u$a;
.super Lca/d;
.source ""

# interfaces
.implements Lba/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa/u;->a(Ljavax/net/ssl/SSLSession;)Loa/u;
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
.field public final synthetic p:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Loa/u$a;->p:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lca/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loa/u$a;->p:Ljava/util/List;

    return-object v0
.end method
