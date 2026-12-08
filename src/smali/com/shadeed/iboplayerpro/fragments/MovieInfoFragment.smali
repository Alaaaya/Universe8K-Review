.class public Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;
.super Landroidx/fragment/app/o;
.source ""


# static fields
.field public static final synthetic t0:I


# instance fields
.field public favoriteButton:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public g0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

.field public h0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

.field public i0:Lo9/o;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:I

.field public movieBackground:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public movieDescription:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public movieDetails:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public moviePoster:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public movieTitleTextView:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public playButton:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public q0:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s0:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$b;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$b;-><init>(Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->s0:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public static o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Movie Info newInstance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TAG"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "movieTitle"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "movieUrl"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "posterUrl"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "movieId"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "categoryId"

    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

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

    const-string v0, "movieTitle"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->j0:Ljava/lang/String;

    .line 3
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "movieUrl"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->k0:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "posterUrl"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->l0:Ljava/lang/String;

    .line 7
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "movieId"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->m0:I

    .line 9
    iget-object p1, p0, Landroidx/fragment/app/o;->t:Landroid/os/Bundle;

    const-string v0, "categoryId"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0e004a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->a(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->l0:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/i;->n(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->moviePoster:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/h;->A(Landroid/widget/ImageView;)Lh2/h;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->l0:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/i;->n(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->movieBackground:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/h;->A(Landroid/widget/ImageView;)Lh2/h;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->movieTitleTextView:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->j0:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->playButton:Landroid/widget/Button;

    new-instance p3, Lk9/e;

    invoke-direct {p3, p0}, Lk9/e;-><init>(Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->m0:I

    invoke-virtual {p0, p2}, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->n0(I)Lo9/o;

    move-result-object p2

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->i0:Lo9/o;

    if-eqz p2, :cond_1

    .line 1
    iget-boolean p2, p2, Lo9/o;->k:Z

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->favoriteButton:Landroid/widget/Button;

    const p3, 0x7f13012d

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->favoriteButton:Landroid/widget/Button;

    const p3, 0x7f130023

    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/Button;->setText(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->favoriteButton:Landroid/widget/Button;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->s0:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object p2

    .line 3
    iget-object p2, p2, Ln9/e;->r:Ljava/lang/Object;

    check-cast p2, Ln9/f;

    .line 4
    sget-object p3, Ln9/g;->b:Ljava/lang/String;

    .line 5
    sget-object v0, Ln9/g;->c:Ljava/lang/String;

    .line 6
    iget v1, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->m0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, p3, v0, v1}, Ln9/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ldb/b;

    move-result-object p2

    new-instance p3, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$a;

    invoke-direct {p3, p0}, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$a;-><init>(Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;)V

    invoke-interface {p2, p3}, Ldb/b;->N(Ldb/d;)V

    return-object p1
.end method

.method public Q()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/fragment/app/o;->Q:Z

    .line 2
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->playButton:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->requestFocus()Z

    return-void
.end method

.method public n0(I)Lo9/o;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lo9/e;->g:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/o;

    .line 3
    iget v2, v1, Lo9/o;->a:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
