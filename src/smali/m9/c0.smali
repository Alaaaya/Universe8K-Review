.class public final Lm9/c0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/d<",
        "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lm9/z;


# direct methods
.method public constructor <init>(Lm9/z;)V
    .locals 0

    iput-object p1, p0, Lm9/c0;->a:Lm9/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldb/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lm9/c0;->a:Lm9/z;

    .line 1
    iget p2, p1, Lm9/z;->k0:I

    .line 2
    invoke-virtual {p1, p2}, Lm9/z;->w0(I)V

    return-void
.end method

.method public b(Ldb/b;Ldb/y;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;",
            ">;",
            "Ldb/y<",
            "Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p2, Ldb/y;->b:Ljava/lang/Object;

    .line 2
    check-cast p1, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;

    iget-object p2, p0, Lm9/c0;->a:Lm9/z;

    .line 3
    iget-boolean p2, p2, Lm9/z;->h0:Z

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->getEpg_listings()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-nez p2, :cond_2

    :try_start_0
    iget-object p2, p0, Lm9/c0;->a:Lm9/z;

    const v1, 0x7f0b0102

    invoke-virtual {p2, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v2, p0, Lm9/c0;->a:Lm9/z;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->getEpg_listings()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lm9/z;->o0(Lm9/z;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lm9/c0;->a:Lm9/z;

    const v2, 0x7f0b0101

    invoke-virtual {p2, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v3, p0, Lm9/c0;->a:Lm9/z;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel;->getEpg_listings()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamEpgInfoModel$EpgListings;->getDescription()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lm9/z;->o0(Lm9/z;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lm9/c0;->a:Lm9/z;

    const p2, 0x7f0b0104

    invoke-virtual {p1, p2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lm9/c0;->a:Lm9/z;

    invoke-virtual {p2, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lm9/c0;->a:Lm9/z;

    const p2, 0x7f0b0103

    invoke-virtual {p1, p2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Lm9/c0;->a:Lm9/z;

    invoke-virtual {p2, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    iget-object p1, p0, Lm9/c0;->a:Lm9/z;

    .line 5
    :goto_2
    iget p2, p1, Lm9/z;->k0:I

    .line 6
    invoke-virtual {p1, p2}, Lm9/z;->w0(I)V

    goto :goto_3

    .line 7
    :cond_2
    iget-object p1, p0, Lm9/c0;->a:Lm9/z;

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method
