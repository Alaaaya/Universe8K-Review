.class public final Lj5/d2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Landroidx/appcompat/widget/w;

.field public final b:Lq/e;

.field public final c:Lq/e;

.field public final d:Landroidx/lifecycle/l;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/appcompat/widget/w;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/w;-><init>(I)V

    iput-object v0, p0, Lj5/d2;->a:Landroidx/appcompat/widget/w;

    new-instance v1, Lq/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lq/e;-><init>(Lq/e;Landroidx/appcompat/widget/w;)V

    iput-object v1, p0, Lj5/d2;->c:Lq/e;

    invoke-virtual {v1}, Lq/e;->k()Lq/e;

    move-result-object v0

    iput-object v0, p0, Lj5/d2;->b:Lq/e;

    new-instance v0, Landroidx/lifecycle/l;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroidx/lifecycle/l;-><init>(I)V

    iput-object v0, p0, Lj5/d2;->d:Landroidx/lifecycle/l;

    new-instance v2, Lj5/xb;

    invoke-direct {v2, v0}, Lj5/xb;-><init>(Landroidx/lifecycle/l;)V

    const-string v3, "require"

    invoke-virtual {v1, v3, v2}, Lq/e;->p(Ljava/lang/String;Lj5/n;)V

    sget-object v2, Lj5/k1;->a:Lj5/k1;

    .line 1
    iget-object v0, v0, Landroidx/lifecycle/l;->a:Ljava/util/Map;

    const-string v3, "internal.platform"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lj5/g;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v2}, Lj5/g;-><init>(Ljava/lang/Double;)V

    const-string v2, "runtime.counter"

    invoke-virtual {v1, v2, v0}, Lq/e;->p(Ljava/lang/String;Lj5/n;)V

    return-void
.end method


# virtual methods
.method public final varargs a(Lq/e;[Lj5/o3;)Lj5/n;
    .locals 4

    sget-object v0, Lj5/n;->b:Lj5/n;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v0, p2, v2

    invoke-static {v0}, Lp4/d;->j(Lj5/o3;)Lj5/n;

    move-result-object v0

    iget-object v3, p0, Lj5/d2;->c:Lq/e;

    invoke-static {v3}, Ls2/c;->l(Lq/e;)I

    instance-of v3, v0, Lj5/o;

    if-nez v3, :cond_0

    instance-of v3, v0, Lj5/m;

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lj5/d2;->a:Landroidx/appcompat/widget/w;

    invoke-virtual {v3, p1, v0}, Landroidx/appcompat/widget/w;->z(Lq/e;Lj5/n;)Lj5/n;

    move-result-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method
