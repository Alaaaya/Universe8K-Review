.class public final Lsa/f;
.super Lca/d;
.source ""

# interfaces
.implements Lba/a;


# annotations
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
.field public final synthetic p:Loa/h;

.field public final synthetic q:Loa/u;

.field public final synthetic r:Loa/a;


# direct methods
.method public constructor <init>(Loa/h;Loa/u;Loa/a;)V
    .locals 0

    iput-object p1, p0, Lsa/f;->p:Loa/h;

    iput-object p2, p0, Lsa/f;->q:Loa/u;

    iput-object p3, p0, Lsa/f;->r:Loa/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lca/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsa/f;->p:Loa/h;

    .line 2
    iget-object v0, v0, Loa/h;->b:Lza/c;

    .line 3
    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lsa/f;->q:Loa/u;

    invoke-virtual {v1}, Loa/u;->c()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lsa/f;->r:Loa/a;

    .line 4
    iget-object v2, v2, Loa/a;->a:Loa/w;

    .line 5
    iget-object v2, v2, Loa/w;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1, v2}, Lza/c;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
