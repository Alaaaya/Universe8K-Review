.class public final Lm9/z$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/a0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/z;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lm9/z;


# direct methods
.method public constructor <init>(Lm9/z;)V
    .locals 0

    iput-object p1, p0, Lm9/z$c;->o:Lm9/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic D(La3/i0;Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, La3/z;->i(La3/a0$a;La3/i0;Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic F(La3/x;)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->b(La3/a0$a;La3/x;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, La3/z;->g(La3/a0$a;)V

    return-void
.end method

.method public f(ZI)V
    .locals 2

    const/4 p1, 0x3

    if-ne p2, p1, :cond_2

    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lm9/z$c;->o:Lm9/z;

    .line 1
    iget-object p2, p2, Lm9/z;->u0:La3/h0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    const-string v1, "exoPlayer"

    if-eqz p2, :cond_1

    .line 2
    :try_start_1
    iget-object p2, p2, La3/h0;->o:La3/p;

    .line 3
    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    iget p2, p2, La3/p;->B:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lm9/z$c;->o:Lm9/z;

    .line 4
    iget-object p2, p2, Lm9/z;->u0:La3/h0;

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p2, La3/h0;->o:La3/p;

    .line 6
    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    iget p2, p2, La3/p;->C:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lm9/z$c;->o:Lm9/z;

    const v0, 0x7f0b0099

    invoke-virtual {p2, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lm9/z$c;->o:Lm9/z;

    const p2, 0x7f0b0115

    invoke-virtual {p1, p2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lm9/z$c;->o:Lm9/z;

    invoke-virtual {p1, p2}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lt/e;->v(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lt/e;->v(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic j(Z)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->a(La3/a0$a;Z)V

    return-void
.end method

.method public synthetic k(I)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->e(La3/a0$a;I)V

    return-void
.end method

.method public synthetic n(I)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->f(La3/a0$a;I)V

    return-void
.end method

.method public q(La3/h;)V
    .locals 3

    iget-object v0, p0, Lm9/z$c;->o:Lm9/z;

    .line 1
    iget-object v0, v0, Lm9/z;->u0:La3/h0;

    const/4 v1, 0x0

    const-string v2, "exoPlayer"

    if-eqz v0, :cond_3

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, La3/h0;->J()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm9/z$c;->o:Lm9/z;

    const v0, 0x7f0b0115

    invoke-virtual {p1, v0}, Lm9/z;->n0(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lm9/z$c;->o:Lm9/z;

    .line 3
    iget-object p1, p1, Lm9/z;->u0:La3/h0;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, La3/h0;->J()V

    return-void

    :cond_1
    invoke-static {v2}, Lt/e;->v(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lt/e;->v(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lt/e;->v(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic r(Ly3/v;Lo4/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, La3/z;->j(La3/a0$a;Ly3/v;Lo4/i;)V

    return-void
.end method

.method public synthetic y(Z)V
    .locals 0

    invoke-static {p0, p1}, La3/z;->h(La3/a0$a;Z)V

    return-void
.end method
