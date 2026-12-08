.class public Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    invoke-static {v0}, Lk9/a;->t(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-boolean v3, v2, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->v0:Z

    if-eqz v3, :cond_1

    iget-object v2, v2, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iput-object v0, v2, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    const-string v2, "categories"

    .line 1
    invoke-static {v0, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    new-instance v2, Lo9/k;

    invoke-direct {v2}, Lo9/k;-><init>()V

    invoke-static {v0, v2}, Lt9/f;->J(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    new-instance v2, Ll9/a;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v4, v4, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v4}, Ll9/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v2, v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->p0:Ll9/a;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lz0/m;

    invoke-direct {v2, p0}, Lz0/m;-><init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iput v1, v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->g0:I

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->z0:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
