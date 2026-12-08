.class public final synthetic Lk9/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk9/e;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk9/e;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lk9/e;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm9/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk9/e;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm9/h0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lk9/e;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm9/p;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lk9/e;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm9/t0;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lk9/e;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Lk9/e;->o:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x7f0b0142

    const/16 v3, 0xc

    const/4 v4, 0x0

    const-string v5, "this$0"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    sget v0, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->t0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v0, Lv8/h;

    invoke-direct {v0}, Lv8/h;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget v5, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->m0:I

    invoke-virtual {p1, v5}, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->n0(I)Lo9/o;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Lv8/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v3

    check-cast v3, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->w()I

    move-result v3

    const-string v5, "NA"

    const/4 v6, 0x2

    if-nez v3, :cond_0

    iget-object v3, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->k0:Ljava/lang/String;

    invoke-static {v3, v0, v1, v6, v5}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->p0(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    move-result-object v0

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->h0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, v0}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 3
    invoke-virtual {v1, v4}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->h0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->k0:Ljava/lang/String;

    invoke-static {v3, v0, v1, v6, v5}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->r0(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    move-result-object v0

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->g0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 4
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, v0}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 5
    invoke-virtual {v1, v4}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->g0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    .line 6
    :goto_0
    invoke-virtual {v1, v2, p1, v4}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/b;->d()I

    return-void

    .line 8
    :pswitch_1
    iget-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    check-cast p1, Lm9/h0;

    sget v1, Lm9/h0;->o0:I

    .line 9
    invoke-static {p1, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    .line 10
    invoke-static {v1, v1, v0}, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->o0(Ljava/lang/String;Ljava/lang/String;I)Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    move-result-object v0

    iput-object v0, p1, Lm9/h0;->g0:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 11
    new-instance v1, Landroidx/fragment/app/b;

    invoke-direct {v1, v0}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/16 v0, 0x1003

    .line 12
    iput v0, v1, Landroidx/fragment/app/k0;->f:I

    .line 13
    iget-object p1, p1, Lm9/h0;->g0:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    const-string v0, "LIVE_TV"

    invoke-virtual {v1, v2, p1, v0}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    invoke-virtual {v1, v4}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    invoke-virtual {v1}, Landroidx/fragment/app/b;->d()I

    return-void

    .line 14
    :pswitch_2
    iget-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    check-cast p1, Lm9/p;

    sget v1, Lm9/p;->q0:I

    .line 15
    invoke-static {p1, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setTop(I)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBottom(I)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f130037

    invoke-virtual {p1, v2}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x12

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    const v3, 0x7f130117

    invoke-virtual {p1, v3}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "amazon.hardware.fire_tv"

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060167

    invoke-static {v3, v4}, Ly/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHintTextColor(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060166

    invoke-static {v3, v4}, Ly/a;->b(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setTextColor(I)V

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f130112

    invoke-virtual {p1, v1}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lm9/m;

    invoke-direct {v3, v2, p1}, Lm9/m;-><init>(Landroid/widget/EditText;Lm9/p;)V

    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f130031

    invoke-virtual {p1, v1}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lm9/n;->p:Lm9/n;

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 17
    :pswitch_3
    iget-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    check-cast p1, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;

    sget v0, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->y0:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "PlaylistRequest"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->s()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/FragmentManager;->f0(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/m;->n0(ZZ)V

    return-void

    .line 20
    :pswitch_4
    iget-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    check-cast p1, Lm9/a;

    sget v2, Lm9/a;->x0:I

    .line 21
    invoke-static {p1, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/o;->s()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-array v0, v0, [Ls9/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 23
    new-instance v4, Ls9/e;

    const-string v5, "ActivateRequest"

    invoke-direct {v4, v5, v3}, Ls9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v0, v1

    .line 24
    invoke-static {v0}, Ld5/a;->b([Ls9/e;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroidx/fragment/app/FragmentManager;->f0(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/m;->n0(ZZ)V

    return-void

    .line 26
    :pswitch_5
    iget-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    check-cast p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 27
    invoke-static {p1, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lk9/a;->O:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->B()V

    const v2, 0x7f0b030b

    invoke-virtual {p1, v2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    .line 28
    sget-object v0, Lka/a0;->b:Lka/s;

    .line 29
    invoke-static {v0}, Lo6/g;->a(Lv9/f;)Lka/u;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lk9/n;

    invoke-direct {v8, p1, v4}, Lk9/n;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lq5/l;->l(Lka/u;Lv9/f;ILba/p;ILjava/lang/Object;)Lka/p0;

    goto :goto_4

    :cond_5
    :goto_3
    const v0, 0x7f130073

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->I(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-void

    .line 30
    :goto_5
    iget-object p1, p0, Lk9/e;->p:Ljava/lang/Object;

    check-cast p1, Lm9/t0;

    sget v0, Lm9/t0;->z0:I

    .line 31
    invoke-static {p1, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/m;->n0(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
