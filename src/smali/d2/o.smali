.class public Ld2/o;
.super Landroidx/fragment/app/o;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2/o$a;
    }
.end annotation


# instance fields
.field public final g0:Ld2/a;

.field public final h0:Ld2/m;

.field public final i0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld2/o;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Ld2/o;

.field public k0:Lcom/bumptech/glide/i;

.field public l0:Landroidx/fragment/app/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ld2/a;

    invoke-direct {v0}, Ld2/a;-><init>()V

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    new-instance v1, Ld2/o$a;

    invoke-direct {v1, p0}, Ld2/o$a;-><init>(Ld2/o;)V

    iput-object v1, p0, Ld2/o;->h0:Ld2/m;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ld2/o;->i0:Ljava/util/Set;

    iput-object v0, p0, Ld2/o;->g0:Ld2/a;

    return-void
.end method


# virtual methods
.method public H(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/o;->H(Landroid/content/Context;)V

    move-object p1, p0

    .line 1
    :goto_0
    iget-object v0, p1, Landroidx/fragment/app/o;->I:Landroidx/fragment/app/o;

    if-eqz v0, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x5

    const-string v1, "SupportRMFragment"

    if-nez p1, :cond_2

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Unable to register fragment with root, ancestor detached"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Ld2/o;->o0(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Unable to register fragment with root"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public K()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Ld2/o;->g0:Ld2/a;

    invoke-virtual {v0}, Ld2/a;->f()V

    invoke-virtual {p0}, Ld2/o;->p0()V

    return-void
.end method

.method public M()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld2/o;->l0:Landroidx/fragment/app/o;

    invoke-virtual {p0}, Ld2/o;->p0()V

    return-void
.end method

.method public S()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Ld2/o;->g0:Ld2/a;

    invoke-virtual {v0}, Ld2/a;->g()V

    return-void
.end method

.method public T()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Ld2/o;->g0:Ld2/a;

    invoke-virtual {v0}, Ld2/a;->h()V

    return-void
.end method

.method public final n0()Landroidx/fragment/app/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/o;->I:Landroidx/fragment/app/o;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld2/o;->l0:Landroidx/fragment/app/o;

    :goto_0
    return-object v0
.end method

.method public final o0(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    invoke-virtual {p0}, Ld2/o;->p0()V

    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object p1

    .line 1
    iget-object p1, p1, Lcom/bumptech/glide/b;->t:Ld2/l;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Ld2/l;->e(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/o;)Ld2/o;

    move-result-object p1

    .line 3
    iput-object p1, p0, Ld2/o;->j0:Ld2/o;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ld2/o;->j0:Ld2/o;

    .line 4
    iget-object p1, p1, Ld2/o;->i0:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 1

    iget-object v0, p0, Ld2/o;->j0:Ld2/o;

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Ld2/o;->i0:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld2/o;->j0:Ld2/o;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroidx/fragment/app/o;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld2/o;->n0()Landroidx/fragment/app/o;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
