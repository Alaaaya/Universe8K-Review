.class public Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;
.super Landroidx/fragment/app/o;
.source ""


# instance fields
.field public A0:Lv8/h;

.field public B0:Landroid/widget/AdapterView$OnItemClickListener;

.field public C0:Landroidx/activity/b;

.field public backgroundImageView:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public episodeListView:Landroid/widget/ListView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public favoriteButton:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public g0:Ll9/e;

.field public h0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

.field public i0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

.field public j0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/shadeed/iboplayerpro/models/SeasonModel;",
            ">;"
        }
    .end annotation
.end field

.field public k0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/shadeed/iboplayerpro/models/EpisodeModel;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/shadeed/iboplayerpro/models/EpisodeModel;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Ljava/lang/String;

.field public mainPoster:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public r0:I

.field public s0:I

.field public seasonsListView:Landroid/widget/ListView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public seriesDescription:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public seriesInfo:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public t0:Landroid/view/View$OnClickListener;

.field public u0:Ljava/lang/String;

.field public v0:Ljava/lang/String;

.field public w0:Ljava/lang/String;

.field public x0:I

.field public y0:Lo9/o;

.field public z0:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->r0:I

    iput v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->s0:I

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;-><init>(Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->t0:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;-><init>(Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->z0:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance v0, Lv8/h;

    invoke-direct {v0}, Lv8/h;-><init>()V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->A0:Lv8/h;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$d;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$d;-><init>(Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->B0:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$e;-><init>(Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;Z)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->C0:Landroidx/activity/b;

    return-void
.end method

.method public static n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;
    .locals 3

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "param1"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "param2"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "param3"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "param4"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public I(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/o;->I(Landroid/os/Bundle;)V

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "param1"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->u0:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "param2"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->v0:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "param3"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->w0:Ljava/lang/String;

    .line 7
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "param4"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->x0:I

    :cond_0
    return-void
.end method

.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0e0054

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->a(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->episodeListView:Landroid/widget/ListView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->B0:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->w0:Ljava/lang/String;

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p3

    .line 2
    iget-object p3, p3, Lo9/e;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/o;

    .line 4
    iget-object v1, v0, Lo9/o;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->y0:Lo9/o;

    if-eqz v0, :cond_2

    .line 7
    iget-boolean p2, v0, Lo9/o;->k:Z

    if-eqz p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->favoriteButton:Landroid/widget/ImageView;

    const p3, 0x7f080161

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->favoriteButton:Landroid/widget/ImageView;

    const p3, 0x7f08015c

    :goto_1
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->favoriteButton:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->t0:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->v0:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/i;->n(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->backgroundImageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/h;->A(Landroid/widget/ImageView;)Lh2/h;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->v0:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/i;->n(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->mainPoster:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/h;->A(Landroid/widget/ImageView;)Lh2/h;

    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object p2

    .line 9
    iget-object p2, p2, Ln9/e;->r:Ljava/lang/Object;

    check-cast p2, Ln9/f;

    .line 10
    sget-object p3, Ln9/g;->b:Ljava/lang/String;

    .line 11
    sget-object v0, Ln9/g;->c:Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->u0:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, p3, v0, v1}, Ln9/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ldb/b;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->l0:Ljava/util/ArrayList;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->o0()V

    goto :goto_2

    :cond_3
    new-instance p3, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;

    invoke-direct {p3, p0}, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$b;-><init>(Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;)V

    invoke-interface {p2, p3}, Ldb/b;->N(Ldb/d;)V

    :goto_2
    return-object p1
.end method

.method public P()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    return-void
.end method

.method public Q()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    .line 3
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->t:Landroidx/activity/OnBackPressedDispatcher;

    .line 4
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->C0:Landroidx/activity/b;

    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/h;Landroidx/activity/b;)V

    return-void
.end method

.method public o0()V
    .locals 5

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->seriesInfo:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f13012c

    invoke-virtual {p0, v2}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->m0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f1300a4

    invoke-virtual {p0, v3}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->q0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f130069

    invoke-virtual {p0, v3}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->o0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f130033

    invoke-virtual {p0, v3}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->n0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->seriesDescription:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->p0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ll9/i;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->j0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll9/i;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->seasonsListView:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->seasonsListView:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->z0:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->r0:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->seasonsListView:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->getItemIdAtPosition(I)J

    move-result-wide v3

    invoke-virtual {v2, v2, v0, v3, v4}, Landroid/widget/ListView;->performItemClick(Landroid/view/View;IJ)Z

    return-void
.end method
