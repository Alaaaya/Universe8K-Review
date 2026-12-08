.class public Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/d<",
        "Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$a;->a:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldb/b;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public b(Ldb/b;Ldb/y;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;",
            ">;",
            "Ldb/y<",
            "Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p2, Ldb/y;->b:Ljava/lang/Object;

    .line 2
    check-cast p1, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$a;->a:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;->getInfo()Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->getName()Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$a;->a:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;->getMovie_data()Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$MovieData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$MovieData;->getYear()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->n0:Ljava/lang/String;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$a;->a:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;->getInfo()Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->getCast()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->o0:Ljava/lang/String;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$a;->a:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;->getInfo()Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->getDirector()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->p0:Ljava/lang/String;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$a;->a:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;->getInfo()Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->getGenre()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->r0:Ljava/lang/String;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$a;->a:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel;->getInfo()Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;

    move-result-object p1

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamMovieInfoModel$Info;->getPlot()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->q0:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment$a;->a:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/o;->F()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->movieDescription:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->q0:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->movieDetails:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13012c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->n0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1300a4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->r0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130069

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->p0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130033

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->o0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
