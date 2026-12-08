.class public Lz1/c;
.super Lz1/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz1/b<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz1/c;->p:I

    .line 1
    invoke-direct {p0, p1}, Lz1/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(Lb2/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz1/c;->p:I

    .line 2
    invoke-direct {p0, p1}, Lz1/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget v0, p0, Lz1/c;->p:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lz1/b;->a()V

    return-void

    .line 1
    :pswitch_0
    iget-object v0, p0, Lz1/b;->o:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lb2/c;

    invoke-virtual {v0}, Lb2/c;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 2

    iget v0, p0, Lz1/c;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lz1/b;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lz1/b;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    mul-int v1, v1, v0

    mul-int/lit8 v1, v1, 0x4

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    .line 2
    :goto_0
    iget-object v0, p0, Lz1/b;->o:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lb2/c;

    .line 3
    iget-object v0, v0, Lb2/c;->o:Lb2/c$a;

    iget-object v0, v0, Lb2/c$a;->a:Lb2/e;

    .line 4
    iget-object v1, v0, Lb2/e;->a:Ln1/a;

    invoke-interface {v1}, Ln1/a;->f()I

    move-result v1

    iget v0, v0, Lb2/e;->o:I

    add-int/2addr v1, v0

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Lz1/c;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lz1/b;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    .line 2
    :goto_0
    const-class v0, Lb2/c;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 5

    iget v0, p0, Lz1/c;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    return-void

    .line 1
    :goto_0
    iget-object v0, p0, Lz1/b;->o:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lb2/c;

    invoke-virtual {v0}, Lb2/c;->stop()V

    iget-object v0, p0, Lz1/b;->o:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lb2/c;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lb2/c;->r:Z

    iget-object v0, v0, Lb2/c;->o:Lb2/c$a;

    iget-object v0, v0, Lb2/c$a;->a:Lb2/e;

    .line 3
    iget-object v2, v0, Lb2/e;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 4
    iget-object v2, v0, Lb2/e;->l:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, Lb2/e;->e:Lr1/c;

    invoke-interface {v4, v2}, Lr1/c;->e(Landroid/graphics/Bitmap;)V

    iput-object v3, v0, Lb2/e;->l:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v2, 0x0

    .line 5
    iput-boolean v2, v0, Lb2/e;->f:Z

    .line 6
    iget-object v2, v0, Lb2/e;->i:Lb2/e$a;

    if-eqz v2, :cond_1

    iget-object v4, v0, Lb2/e;->d:Lcom/bumptech/glide/i;

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/i;->m(Lh2/g;)V

    iput-object v3, v0, Lb2/e;->i:Lb2/e$a;

    :cond_1
    iget-object v2, v0, Lb2/e;->k:Lb2/e$a;

    if-eqz v2, :cond_2

    iget-object v4, v0, Lb2/e;->d:Lcom/bumptech/glide/i;

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/i;->m(Lh2/g;)V

    iput-object v3, v0, Lb2/e;->k:Lb2/e$a;

    :cond_2
    iget-object v2, v0, Lb2/e;->n:Lb2/e$a;

    if-eqz v2, :cond_3

    iget-object v4, v0, Lb2/e;->d:Lcom/bumptech/glide/i;

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/i;->m(Lh2/g;)V

    iput-object v3, v0, Lb2/e;->n:Lb2/e$a;

    :cond_3
    iget-object v2, v0, Lb2/e;->a:Ln1/a;

    invoke-interface {v2}, Ln1/a;->clear()V

    iput-boolean v1, v0, Lb2/e;->j:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
