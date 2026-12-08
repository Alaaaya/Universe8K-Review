.class public final synthetic Lm9/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Landroid/widget/EditText;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lm9/h0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm9/t;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/t;->p:Landroid/widget/EditText;

    iput-object p2, p0, Lm9/t;->q:Ljava/lang/Object;

    iput p3, p0, Lm9/t;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/EditText;Lm9/z;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm9/t;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/t;->p:Landroid/widget/EditText;

    iput-object p2, p0, Lm9/t;->q:Ljava/lang/Object;

    iput p3, p0, Lm9/t;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;Landroid/widget/EditText;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm9/t;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/t;->q:Ljava/lang/Object;

    iput-object p2, p0, Lm9/t;->p:Landroid/widget/EditText;

    iput p3, p0, Lm9/t;->r:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget p2, p0, Lm9/t;->o:I

    const/4 v0, 0x1

    const-string v1, "this$0"

    const-string v2, "$password"

    const v3, 0x7f130145

    const-string v4, "00000"

    const-string v5, "APP_PASSWORD"

    const-string v6, "preibo"

    const v7, 0x7f130074

    const/4 v8, 0x0

    const-string v9, ""

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p2, p0, Lm9/t;->p:Landroid/widget/EditText;

    iget-object v10, p0, Lm9/t;->q:Ljava/lang/Object;

    check-cast v10, Lm9/h0;

    iget v11, p0, Lm9/t;->r:I

    sget v12, Lm9/h0;->o0:I

    .line 1
    invoke-static {p2, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v9, v0}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {v10}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p2, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v10, v11}, Lm9/h0;->p0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v3}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {v10}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v10, v11}, Lm9/h0;->o0(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v7}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {v10}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    .line 7
    :pswitch_1
    iget-object p2, p0, Lm9/t;->p:Landroid/widget/EditText;

    iget-object v10, p0, Lm9/t;->q:Ljava/lang/Object;

    check-cast v10, Lm9/z;

    iget v11, p0, Lm9/t;->r:I

    sget v12, Lm9/z;->G0:I

    .line 8
    invoke-static {p2, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v9, v0}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-virtual {v10}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {p2, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v10, v11}, Lm9/z;->u0(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v3}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-virtual {v10}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 12
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {v10, v11}, Lm9/z;->q0(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v7}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {v10}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    .line 14
    :goto_2
    iget-object p2, p0, Lm9/t;->q:Ljava/lang/Object;

    check-cast p2, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v0, p0, Lm9/t;->p:Landroid/widget/EditText;

    iget v1, p0, Lm9/t;->r:I

    sget v2, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->B0:I

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 16
    invoke-virtual {p2}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v2

    invoke-virtual {v2, v6, v8}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p2, v1}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->o0(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2, v3}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p2}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 19
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p2, v1}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->n0(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v7}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-virtual {p2}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
