.class public final synthetic Lm9/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Landroid/widget/EditText;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lm9/g1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm9/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/m;->p:Landroid/widget/EditText;

    iput-object p2, p0, Lm9/m;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/EditText;Lm9/p;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm9/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/m;->p:Landroid/widget/EditText;

    iput-object p2, p0, Lm9/m;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget p2, p0, Lm9/m;->o:I

    const-string v0, "APP_PASSWORD"

    const-string v1, "preibo"

    const v2, 0x7f130074

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x1

    const-string v6, "this$0"

    const-string v7, "$password"

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lm9/m;->p:Landroid/widget/EditText;

    iget-object p2, p0, Lm9/m;->q:Ljava/lang/Object;

    check-cast p2, Lm9/p;

    sget v8, Lm9/p;->q0:I

    .line 1
    invoke-static {p1, v7}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v5}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_0

    .line 2
    invoke-virtual {p2}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const p1, 0x7f13011a

    invoke-virtual {p2, p1}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2, v2}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p2}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    .line 6
    :goto_1
    iget-object p2, p0, Lm9/m;->p:Landroid/widget/EditText;

    iget-object v8, p0, Lm9/m;->q:Ljava/lang/Object;

    check-cast v8, Lm9/g1;

    sget v9, Lm9/g1;->r0:I

    .line 7
    invoke-static {p2, v7}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4, v5}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3

    .line 8
    invoke-virtual {v8}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "00000"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 10
    iget-object p1, v8, Lm9/g1;->h0:Lm9/p;

    if-nez p1, :cond_1

    .line 11
    new-instance p1, Lm9/p;

    invoke-direct {p1}, Lm9/p;-><init>()V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "param1"

    invoke-virtual {p2, v0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param2"

    invoke-virtual {p2, v0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    .line 12
    iput-object p1, v8, Lm9/g1;->h0:Lm9/p;

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 13
    new-instance p2, Landroidx/fragment/app/b;

    invoke-direct {p2, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/16 p1, 0x1003

    .line 14
    iput p1, p2, Landroidx/fragment/app/k0;->f:I

    const p1, 0x7f0b0142

    .line 15
    iget-object v0, v8, Lm9/g1;->h0:Lm9/p;

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    const-string v1, "HIDE_CATEGORIES"

    invoke-virtual {p2, p1, v0, v1}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    invoke-virtual {p2}, Landroidx/fragment/app/b;->d()I

    goto :goto_2

    :cond_2
    const p2, 0x7f130145

    .line 16
    invoke-virtual {v8, p2}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-virtual {v8}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 18
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v8}, Lm9/g1;->n0()V

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v2}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {v8}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
