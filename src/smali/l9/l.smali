.class public final Ll9/l;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Ll9/l$a;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public e:I

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Ll9/l;->d:Landroid/content/Context;

    iput p2, p0, Ll9/l;->e:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll9/l;->f:Ljava/util/ArrayList;

    new-instance p2, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;

    const-string v0, "Default theme"

    const-string v1, "http://"

    invoke-direct {p2, v0, v1}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1
    sget-object p1, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 2
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getThemes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;

    iget-object v0, p0, Ll9/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Ll9/l;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 3

    check-cast p1, Ll9/l$a;

    const-string v0, "holder"

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Ll9/l$a;->u:Landroid/widget/CheckedTextView;

    .line 3
    iget-object v1, p0, Ll9/l;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll9/l;->d:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v1

    if-nez p2, :cond_0

    const v2, 0x7f0800be

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ll9/l;->f:Ljava/util/ArrayList;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 4
    :goto_0
    invoke-virtual {v1}, Lcom/bumptech/glide/i;->l()Lcom/bumptech/glide/h;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/h;->B(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object v1

    .line 6
    iget-object v2, p1, Ll9/l$a;->v:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/h;->A(Landroid/widget/ImageView;)Lh2/h;

    .line 8
    iget-object v1, p1, Ll9/l$a;->u:Landroid/widget/CheckedTextView;

    .line 9
    iget v2, p0, Ll9/l;->e:I

    if-ne p2, v2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {v1, p2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 10
    iget-object p1, p1, Ll9/l$a;->u:Landroid/widget/CheckedTextView;

    .line 11
    invoke-virtual {p1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, 0x7f080148

    goto :goto_2

    :cond_2
    const p2, 0x7f060164

    :goto_2
    sget-object v1, Ly/a;->a:Ljava/lang/Object;

    .line 12
    invoke-static {v0, p2}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 2

    const-string p2, "parent"

    .line 1
    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ll9/l;->d:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e00eb

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "layoutInflater.inflate(R\u2026heme_item, parent, false)"

    invoke-static {p1, p2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ll9/l$a;

    invoke-direct {p2, p0, p1}, Ll9/l$a;-><init>(Ll9/l;Landroid/view/View;)V

    return-object p2
.end method
