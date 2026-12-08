.class public Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq9/a$e;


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

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iput p2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->h0:I

    iget-boolean p3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->i0:Z

    const v0, 0x7f0b0142

    const/4 v1, 0x0

    const/16 v2, 0x1003

    if-eqz p3, :cond_0

    iget-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo9/o;

    .line 1
    iget-object p3, p3, Lo9/o;->c:Ljava/lang/String;

    .line 2
    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v3, v3, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 3
    iget-object v3, v3, Lo9/o;->d:Ljava/lang/String;

    .line 4
    iget-object v4, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v4, v4, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9/o;

    .line 5
    iget-object v4, v4, Lo9/o;->e:Ljava/lang/String;

    .line 6
    iget-object v5, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v5, v5, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo9/o;

    .line 7
    iget v5, v5, Lo9/o;->a:I

    .line 8
    iget-object v6, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v6, v6, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    .line 9
    iget-object p2, p2, Lo9/o;->f:Ljava/lang/Integer;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {p3, v3, v4, v5, p2}, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    move-result-object p2

    iput-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->j0:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    .line 13
    new-instance p3, Landroidx/fragment/app/b;

    invoke-direct {p3, p2}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 14
    iput v2, p3, Landroidx/fragment/app/k0;->f:I

    .line 15
    invoke-virtual {p3, v1}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->j0:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    .line 16
    invoke-virtual {p3, v0, p1, v1}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    .line 17
    invoke-virtual {p3}, Landroidx/fragment/app/b;->d()I

    goto/16 :goto_1

    .line 18
    :cond_0
    sget-object p3, Lk9/a;->N:Lq9/b;

    .line 19
    iget-boolean p3, p3, Lq9/b;->a:Z

    if-eqz p3, :cond_1

    const-string p3, ""

    .line 20
    invoke-static {p3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v3, v3, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 21
    iget v3, v3, Lo9/o;->a:I

    .line 22
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v3, v3, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo9/o;

    .line 23
    iget-object v3, v3, Lo9/o;->e:Ljava/lang/String;

    .line 24
    iget-object v4, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v4, v4, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9/o;

    .line 25
    iget-object v4, v4, Lo9/o;->c:Ljava/lang/String;

    .line 26
    iget-object v5, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v5, v5, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    .line 27
    iget-object p2, p2, Lo9/o;->f:Ljava/lang/Integer;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 29
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {p3, v3, v4, p2}, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    move-result-object p2

    iput-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->k0:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    .line 31
    new-instance p3, Landroidx/fragment/app/b;

    invoke-direct {p3, p2}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 32
    iput v2, p3, Landroidx/fragment/app/k0;->f:I

    .line 33
    invoke-virtual {p3, v1}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->k0:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    .line 34
    invoke-virtual {p3, v0, p1, v1}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    .line 35
    invoke-virtual {p3}, Landroidx/fragment/app/b;->d()I

    goto :goto_1

    .line 36
    :cond_1
    iget-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo9/o;

    .line 37
    iget-object p3, p3, Lo9/o;->d:Ljava/lang/String;

    .line 38
    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v3, v3, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    .line 39
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    new-instance v3, Lv8/h;

    invoke-direct {v3}, Lv8/h;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Lv8/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-boolean v3, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->i0:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    :goto_0
    const/4 v4, 0x0

    const-string v5, "NA"

    invoke-static {p3, p2, v4, v3, v5}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->r0(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    move-result-object p2

    iput-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->n0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    .line 41
    new-instance p3, Landroidx/fragment/app/b;

    invoke-direct {p3, p2}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 42
    iput v2, p3, Landroidx/fragment/app/k0;->f:I

    .line 43
    invoke-virtual {p3, v1}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->n0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    const-string p2, "TV_SERIES"

    invoke-virtual {p3, v0, p1, p2}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    invoke-virtual {p3}, Landroidx/fragment/app/b;->d()I

    :goto_1
    return-void
.end method
