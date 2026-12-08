.class public Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq9/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    sget-object p3, Lk9/a;->I:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lo9/e;->n(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    sget-object p3, Lk9/a;->I:Ljava/lang/String;

    .line 1
    invoke-virtual {p1, p3}, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;->n0(Ljava/lang/String;)I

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

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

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
    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    iget-object p3, p3, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;->g0:Ll9/b;

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;->g0:Ll9/b;

    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$f;->d(II)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iput-object p2, p1, Lo9/e;->i:Ljava/util/ArrayList;

    .line 9
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object p2, p1, Lo9/e;->j:Ljava/util/ArrayList;

    .line 11
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iput-object p2, p1, Lo9/e;->k:Ljava/util/ArrayList;

    .line 13
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object p2, p1, Lo9/e;->f:Ljava/util/ArrayList;

    .line 15
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p2, p1, Lo9/e;->g:Ljava/util/ArrayList;

    .line 17
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object p2, p1, Lo9/e;->h:Ljava/util/ArrayList;

    .line 19
    sput-boolean v0, Ln9/g;->e:Z

    .line 20
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/o;->m0(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
