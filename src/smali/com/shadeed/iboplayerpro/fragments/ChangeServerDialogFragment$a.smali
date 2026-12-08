.class public Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq9/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    sget-object p3, Lk9/a;->I:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lo9/e;->n(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;

    sget-object p3, Lk9/a;->I:Ljava/lang/String;

    .line 1
    invoke-virtual {p1, p3}, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->s0(Ljava/lang/String;)I

    move-result p1

    .line 2
    sget-object p3, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 3
    invoke-virtual {p3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object p3

    invoke-virtual {p3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;

    invoke-virtual {p3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->get_id()Ljava/lang/String;

    move-result-object p3

    sput-object p3, Lk9/a;->I:Ljava/lang/String;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;

    .line 4
    invoke-virtual {v0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v0

    const-string v1, "preibo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "CURRENT_PLAYLIST_POSITION"

    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5
    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;

    iget-object p3, p3, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->w0:Ll9/b;

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->w0:Ll9/b;

    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$f;->d(II)V

    .line 7
    :cond_0
    sput-boolean v0, Ln9/g;->e:Z

    .line 8
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p3, "PlaylistRequest"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/o;->s()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Landroidx/fragment/app/FragmentManager;->f0(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;

    .line 9
    invoke-virtual {p1, v2, v2}, Landroidx/fragment/app/m;->n0(ZZ)V

    return-void
.end method
