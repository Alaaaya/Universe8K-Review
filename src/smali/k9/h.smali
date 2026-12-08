.class public final synthetic Lk9/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;


# direct methods
.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;I)V
    .locals 1

    iput p2, p0, Lk9/h;->o:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/h;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/h;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/h;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    return-void

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/h;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    return-void

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9/h;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lk9/h;->o:I

    const v1, 0x7f0b017c

    const/4 v2, 0x0

    const-string v3, ""

    const-string v4, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, p0, Lk9/h;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget v1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 1
    invoke-static {v0, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->F()V

    invoke-virtual {v0, v3}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->L(Ljava/lang/String;)V

    const v1, 0x7f0b01c8

    invoke-virtual {v0, v1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    const v1, 0x7f0b030b

    invoke-virtual {v0, v1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setVisibility(I)V

    invoke-virtual {v0, v1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    .line 2
    :pswitch_1
    iget-object v0, p0, Lk9/h;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget v3, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 3
    invoke-static {v0, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v3

    .line 5
    iget-object v3, v3, Lcom/bumptech/glide/b;->t:Ld2/l;

    .line 6
    invoke-virtual {v3, v0}, Ld2/l;->c(Landroidx/fragment/app/r;)Lcom/bumptech/glide/i;

    move-result-object v3

    const v4, 0x7f0800c7

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 8
    invoke-virtual {v3}, Lcom/bumptech/glide/i;->l()Lcom/bumptech/glide/h;

    move-result-object v3

    .line 9
    invoke-virtual {v3, v4}, Lcom/bumptech/glide/h;->B(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object v4

    iget-object v3, v3, Lcom/bumptech/glide/h;->O:Landroid/content/Context;

    .line 10
    sget-object v5, Lj2/b;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lj2/b;->a:Ljava/util/concurrent/ConcurrentMap;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo1/c;

    if-nez v6, :cond_2

    .line 12
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Cannot resolve info for"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AppVersionSignature"

    invoke-static {v7, v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    .line 13
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    :goto_1
    new-instance v6, Lj2/d;

    invoke-direct {v6, v2}, Lj2/d;-><init>(Ljava/lang/Object;)V

    .line 15
    sget-object v2, Lj2/b;->a:Ljava/util/concurrent/ConcurrentMap;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/c;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v6, v2

    .line 16
    :cond_2
    :goto_2
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    new-instance v3, Lj2/a;

    invoke-direct {v3, v2, v6}, Lj2/a;-><init>(ILo1/c;)V

    .line 17
    new-instance v2, Lg2/f;

    invoke-direct {v2}, Lg2/f;-><init>()V

    invoke-virtual {v2, v3}, Lg2/a;->p(Lo1/c;)Lg2/a;

    move-result-object v2

    check-cast v2, Lg2/f;

    .line 18
    invoke-virtual {v4, v2}, Lcom/bumptech/glide/h;->v(Lg2/a;)Lcom/bumptech/glide/h;

    move-result-object v2

    .line 19
    invoke-virtual {v0, v1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/h;->A(Landroid/widget/ImageView;)Lh2/h;

    return-void

    .line 20
    :pswitch_2
    iget-object v0, p0, Lk9/h;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget v1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 21
    invoke-static {v0, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->H()V

    const v1, 0x7f130022

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->I(Ljava/lang/String;)V

    return-void

    .line 22
    :pswitch_3
    iget-object v0, p0, Lk9/h;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget v1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 23
    invoke-static {v0, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v1, Lk9/a;->N:Lq9/b;

    .line 25
    iput-object v3, v1, Lq9/b;->b:Ljava/lang/String;

    .line 26
    iput-object v3, v1, Lq9/b;->d:Ljava/lang/String;

    .line 27
    iput-object v3, v1, Lq9/b;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v2, Lk9/g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lk9/g;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;I)V

    const-string v3, "PlaylistRequest"

    invoke-virtual {v1, v3, v0, v2}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    .line 29
    new-instance v1, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;

    invoke-direct {v1}, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;-><init>()V

    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "ChangeServer"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    .line 31
    :pswitch_4
    iget-object v0, p0, Lk9/h;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 32
    invoke-static {v0, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f0800c9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 33
    :goto_3
    iget-object v0, p0, Lk9/h;->p:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget v1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 34
    invoke-static {v0, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, v3}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->L(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    new-instance v4, Lk9/g;

    invoke-direct {v4, v0, v2}, Lk9/g;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;I)V

    const-string v2, "ActivateRequest"

    invoke-virtual {v1, v2, v0, v4}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    .line 36
    new-instance v1, Lm9/a;

    invoke-direct {v1}, Lm9/a;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "title"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "Activate"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
