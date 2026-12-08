.class public Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;
.super Landroidx/fragment/app/m;
.source ""


# static fields
.field public static final synthetic y0:I


# instance fields
.field public deviceInfo:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public exitButton:Landroidx/appcompat/widget/AppCompatButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public recyclerView:Landroidx/leanback/widget/VerticalGridView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public w0:Ll9/b;

.field public x0:Lq9/a$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/m;-><init>()V

    new-instance v0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment$a;

    invoke-direct {v0, p0}, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment$a;-><init>(Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;)V

    iput-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->x0:Lq9/a$e;

    return-void
.end method


# virtual methods
.method public I(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/m;->I(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    .line 1
    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f1401d6

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting style and theme for DialogFragment "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "FragmentManager"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput v0, p0, Landroidx/fragment/app/m;->k0:I

    iput v1, p0, Landroidx/fragment/app/m;->l0:I

    return-void
.end method

.method public J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const p3, 0x7f0e0042

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lbutterknife/ButterKnife;->a(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m;->q0(Z)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->deviceInfo:Landroid/widget/TextView;

    const-string p3, "MAC - "

    invoke-static {p3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 1
    sget-object v0, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 2
    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getMac_address()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nDevice Key - "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    sget-object v0, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 4
    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getDevice_key()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object p3, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 7
    invoke-virtual {p3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object p3

    invoke-virtual {p3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    .line 8
    sget-object v0, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 9
    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_0

    if-eq p3, v1, :cond_1

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->getPlaylist_name()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Demo Url"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    new-instance v4, Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->getPlaylist_name()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3, v2}, Lcom/shadeed/iboplayerpro/models/PlaylistServerModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_2
    new-instance p3, Ll9/b;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, p2, v0}, Ll9/b;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->w0:Ll9/b;

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->recyclerView:Landroidx/leanback/widget/VerticalGridView;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroidx/leanback/widget/VerticalGridView;->setNumColumns(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->recyclerView:Landroidx/leanback/widget/VerticalGridView;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->w0:Ll9/b;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->recyclerView:Landroidx/leanback/widget/VerticalGridView;

    invoke-static {p2}, Lq9/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;

    move-result-object p2

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->x0:Lq9/a$e;

    .line 11
    iput-object p3, p2, Lq9/a;->b:Lq9/a$e;

    .line 12
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->recyclerView:Landroidx/leanback/widget/VerticalGridView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->requestFocus()Z

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->recyclerView:Landroidx/leanback/widget/VerticalGridView;

    sget-object p3, Lk9/a;->I:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->s0(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroidx/leanback/widget/a;->setSelectedPosition(I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->exitButton:Landroidx/appcompat/widget/AppCompatButton;

    new-instance p3, Lk9/e;

    invoke-direct {p3, p0}, Lk9/e;-><init>(Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final s0(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    sget-object v2, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 2
    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    sget-object v2, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 4
    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v2

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->get_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
