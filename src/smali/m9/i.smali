.class public final synthetic Lm9/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lm9/j;


# direct methods
.method public synthetic constructor <init>(Lm9/j;I)V
    .locals 0

    iput p2, p0, Lm9/i;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/i;->p:Lm9/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lm9/i;->o:I

    const v1, 0x7f0b0225

    const v2, 0x7f0b0251

    const v3, 0x7f0b00e6

    const/4 v4, 0x0

    const v5, 0x7f0b00e5

    const/16 v6, 0x8

    const v7, 0x7f0b0253

    const/4 v8, 0x0

    const-string v9, "this$0"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    iget-object v0, p0, Lm9/i;->p:Lm9/j;

    sget v10, Lm9/j;->y0:I

    .line 1
    invoke-static {v0, v9}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v9, v0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v9, :cond_0

    .line 3
    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ProgressBar;

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    :goto_1
    iget-object v6, v0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v6, :cond_2

    .line 5
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v5, v8

    :goto_2
    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    :goto_3
    iget-object v5, v0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v5, :cond_4

    .line 7
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v3, v8

    :goto_4
    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    const v5, 0x7f130135

    invoke-virtual {v0, v5}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_5
    iget-object v3, v0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v3, :cond_6

    .line 9
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    goto :goto_6

    :cond_6
    move-object v2, v8

    :goto_6
    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 10
    :goto_7
    iget-object v0, v0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v0, :cond_8

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatButton;

    :cond_8
    if-nez v8, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setVisibility(I)V

    :goto_8
    return-void

    .line 12
    :goto_9
    iget-object v0, p0, Lm9/i;->p:Lm9/j;

    sget v10, Lm9/j;->y0:I

    .line 13
    invoke-static {v0, v9}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v9, v0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v9, :cond_a

    .line 15
    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ProgressBar;

    goto :goto_a

    :cond_a
    move-object v7, v8

    :goto_a
    if-nez v7, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v7, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 16
    :goto_b
    iget-object v6, v0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v6, :cond_c

    .line 17
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    goto :goto_c

    :cond_c
    move-object v5, v8

    :goto_c
    if-nez v5, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    :goto_d
    iget-object v5, v0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v5, :cond_e

    .line 19
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_e

    :cond_e
    move-object v3, v8

    :goto_e
    if-nez v3, :cond_f

    goto :goto_f

    :cond_f
    const v5, 0x7f13006c

    invoke-virtual {v0, v5}, Landroidx/fragment/app/o;->B(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :goto_f
    iget-object v3, v0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v3, :cond_10

    .line 21
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    goto :goto_10

    :cond_10
    move-object v2, v8

    :goto_10
    if-nez v2, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 22
    :goto_11
    iget-object v0, v0, Landroidx/fragment/app/o;->S:Landroid/view/View;

    if-eqz v0, :cond_12

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatButton;

    :cond_12
    if-nez v8, :cond_13

    goto :goto_12

    :cond_13
    invoke-virtual {v8, v4}, Landroid/widget/Button;->setVisibility(I)V

    :goto_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
