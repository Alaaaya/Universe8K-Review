.class public Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->k0:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iput p3, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->r0:I

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->l0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/models/EpisodeModel;

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->getSeason()I

    move-result p4

    iget-object p5, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object p5, p5, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->j0:Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/shadeed/iboplayerpro/models/SeasonModel;

    invoke-virtual {p5}, Lcom/shadeed/iboplayerpro/models/SeasonModel;->getSeasonNumber()I

    move-result p5

    if-ne p4, p5, :cond_0

    iget-object p4, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object p4, p4, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    new-instance p2, Ll9/e;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object p4, p3, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {p3}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p4, p3}, Ll9/e;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    iput-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->g0:Ll9/e;

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->episodeListView:Landroid/widget/ListView;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->g0:Ll9/e;

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget p2, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->s0:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_2

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p2, p1, :cond_2

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->episodeListView:Landroid/widget/ListView;

    iget p1, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->s0:I

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_2
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->episodeListView:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->requestFocus()Z

    :cond_3
    return-void
.end method
