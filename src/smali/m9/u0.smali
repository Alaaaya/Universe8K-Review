.class public final synthetic Lm9/u0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;I)V
    .locals 0

    iput p2, p0, Lm9/u0;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/u0;->p:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lm9/u0;->o:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    const-string v3, "PLAYER_OPTIONS"

    const-string v4, "OptionRequest"

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p1, p0, Lm9/u0;->p:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    .line 1
    iget-object v5, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->z0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_0
    iget-object v6, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->z0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v0, v6, :cond_1

    iget-object v6, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->z0:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;

    .line 2
    iget-object v6, v6, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;->d:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->z0:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;

    .line 4
    iget v6, v6, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;->e:I

    if-eq v6, v2, :cond_0

    .line 5
    iget-object v5, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->z0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;

    .line 6
    iget v5, v5, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;->e:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v2, Lcom/shadeed/iboplayerpro/fragments/c;

    invoke-direct {v2, p1, v5}, Lcom/shadeed/iboplayerpro/fragments/c;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;I)V

    invoke-virtual {v0, v4, p1, v2}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    invoke-static {v1, v5}, Lm9/x0;->t0(Ljava/util/ArrayList;I)Lm9/x0;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13013c

    invoke-virtual {p1, v2}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    .line 8
    :goto_2
    iget-object p1, p0, Lm9/u0;->p:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    .line 9
    iget-object v5, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->y0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_3
    iget-object v6, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->y0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v0, v6, :cond_4

    iget-object v6, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->y0:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;

    .line 10
    iget-object v6, v6, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->y0:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;

    .line 12
    iget v6, v6, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;->e:I

    if-eq v6, v2, :cond_3

    .line 13
    iget-object v5, p1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->y0:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;

    .line 14
    iget v5, v5, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;->e:I

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 15
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v2, Lcom/shadeed/iboplayerpro/fragments/d;

    invoke-direct {v2, p1}, Lcom/shadeed/iboplayerpro/fragments/d;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;)V

    invoke-virtual {v0, v4, p1, v2}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    invoke-static {v1, v5}, Lm9/x0;->t0(Ljava/util/ArrayList;I)Lm9/x0;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130029

    invoke-virtual {p1, v2}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
