.class public Lq9/a$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq9/a;


# direct methods
.method public constructor <init>(Lq9/a;)V
    .locals 0

    iput-object p1, p0, Lq9/a$c;->a:Lq9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget-object v0, p0, Lq9/a$c;->a:Lq9/a;

    .line 1
    iget-object v1, v0, Lq9/a;->d:Lq9/a$f;

    if-eqz v1, :cond_4

    .line 2
    iget-object v0, v0, Lq9/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object p1

    iget-object v0, p0, Lq9/a$c;->a:Lq9/a;

    .line 4
    iget-object v1, v0, Lq9/a;->d:Lq9/a$f;

    .line 5
    iget-object v0, v0, Lq9/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$b0;->f()I

    move-result p1

    check-cast v1, Lm9/y;

    iget-object v0, v1, Lm9/y;->p:Lm9/z;

    sget v1, Lm9/z;->G0:I

    const-string v1, "this$0"

    .line 7
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget v1, v0, Lm9/z;->k0:I

    if-eq p1, v1, :cond_1

    iget-object v1, v0, Lm9/z;->o0:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/o;

    .line 8
    iget-boolean v1, v1, Lo9/o;->k:Z

    const v2, 0x7f0b0132

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    const v2, 0x7f080161

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    const v2, 0x7f08015c

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const v1, 0x7f0b0098

    invoke-virtual {v0, v1}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(I)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    if-eqz p1, :cond_2

    const v1, 0x7f0b0095

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lp8/a;

    invoke-direct {v1, v0, p2}, Lp8/a;-><init>(Lm9/z;Z)V

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method
