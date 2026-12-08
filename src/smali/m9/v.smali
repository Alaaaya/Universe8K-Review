.class public final synthetic Lm9/v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lm9/z;


# direct methods
.method public synthetic constructor <init>(Lm9/z;I)V
    .locals 1

    iput p2, p0, Lm9/v;->o:I

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/v;->p:Lm9/z;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lm9/v;->o:I

    const/4 v0, 0x1

    const-string v1, "this$0"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, p0, Lm9/v;->p:Lm9/z;

    sget v0, Lm9/z;->G0:I

    .line 1
    invoke-static {p1, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    .line 2
    :pswitch_1
    iget-object p1, p0, Lm9/v;->p:Lm9/z;

    sget v2, Lm9/z;->G0:I

    .line 3
    invoke-static {p1, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v0

    if-eqz v1, :cond_2

    iget-object v1, p1, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p1, Lm9/z;->k0:I

    if-le v1, v2, :cond_2

    iget-object v1, p1, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "channelModels[currentChannelPosition]"

    invoke-static {v1, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lo9/o;

    .line 4
    iget-boolean v2, v1, Lo9/o;->k:Z

    xor-int/2addr v2, v0

    .line 5
    iput-boolean v2, v1, Lo9/o;->k:Z

    const v2, 0x7f0b0132

    .line 6
    invoke-virtual {p1, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 7
    iget-boolean v3, v1, Lo9/o;->k:Z

    if-eqz v3, :cond_0

    const v3, 0x7f080161

    goto :goto_0

    :cond_0
    const v3, 0x7f08015c

    .line 8
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    iget-boolean v2, v1, Lo9/o;->k:Z

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v2

    .line 11
    iget-object v2, v2, Lo9/e;->i:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/n;

    .line 13
    iget v3, v2, Lo9/n;->c:I

    add-int/2addr v3, v0

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v2

    .line 15
    iget-object v2, v2, Lo9/e;->i:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/n;

    .line 17
    iget v3, v2, Lo9/n;->c:I

    add-int/lit8 v3, v3, -0x1

    .line 18
    :goto_1
    iput v3, v2, Lo9/n;->c:I

    .line 19
    iget-object v2, p1, Lm9/z;->n0:Ll9/d;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    iget v3, p1, Lm9/z;->k0:I

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->c(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v3

    .line 20
    iget-object v3, v3, Lo9/e;->i:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "getRepository(requireCon\u2026xt()).liveTVCategories[1]"

    invoke-static {v0, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lo9/n;

    invoke-virtual {v2, v0}, Lo9/e;->t(Lo9/n;)V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    .line 22
    iget-object v0, p1, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v0

    invoke-virtual {p1, v1}, Lo9/e;->f(Lo9/o;)Lo9/q;

    move-result-object p1

    invoke-interface {v0, p1}, Lo9/c;->h(Lo9/q;)V

    :cond_2
    return-void

    .line 23
    :goto_2
    iget-object p1, p0, Lm9/v;->p:Lm9/z;

    sget v2, Lm9/z;->G0:I

    .line 24
    invoke-static {p1, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    .line 25
    invoke-static {v1, v1, v0}, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->o0(Ljava/lang/String;Ljava/lang/String;I)Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    move-result-object v0

    iput-object v0, p1, Lm9/z;->i0:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 26
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, v0}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/16 v0, 0x1003

    .line 27
    iput v0, v1, Landroidx/fragment/app/k0;->f:I

    const v0, 0x7f0b0142

    .line 28
    iget-object p1, p1, Lm9/z;->i0:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    const-string v2, "LIVE_TV"

    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    invoke-virtual {v1}, Landroidx/fragment/app/b;->d()I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
