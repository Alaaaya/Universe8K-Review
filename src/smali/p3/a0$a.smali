.class public Lp3/a0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp3/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ln3/i;

.field public final synthetic b:Lp3/a0;


# direct methods
.method public constructor <init>(Lp3/a0;)V
    .locals 3

    iput-object p1, p0, Lp3/a0$a;->b:Lp3/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ln3/i;

    const/4 v0, 0x4

    new-array v0, v0, [B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lp3/a0$a;->a:Ln3/i;

    return-void
.end method


# virtual methods
.method public b(Ls4/v;Lh3/h;Lp3/b0$d;)V
    .locals 0

    return-void
.end method

.method public c(Ls4/m;)V
    .locals 9

    invoke-virtual {p1}, Ls4/m;->r()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Ls4/m;->D(I)V

    invoke-virtual {p1}, Ls4/m;->a()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lp3/a0$a;->a:Ln3/i;

    invoke-virtual {p1, v4, v1}, Ls4/m;->d(Ln3/i;I)V

    iget-object v4, p0, Lp3/a0$a;->a:Ln3/i;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Ln3/i;->h(I)I

    move-result v4

    iget-object v5, p0, Lp3/a0$a;->a:Ln3/i;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ln3/i;->q(I)V

    const/16 v5, 0xd

    if-nez v4, :cond_1

    iget-object v4, p0, Lp3/a0$a;->a:Ln3/i;

    invoke-virtual {v4, v5}, Ln3/i;->q(I)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lp3/a0$a;->a:Ln3/i;

    invoke-virtual {v4, v5}, Ln3/i;->h(I)I

    move-result v4

    iget-object v5, p0, Lp3/a0$a;->b:Lp3/a0;

    .line 1
    iget-object v6, v5, Lp3/a0;->f:Landroid/util/SparseArray;

    .line 2
    new-instance v7, Lp3/w;

    new-instance v8, Lp3/a0$b;

    invoke-direct {v8, v5, v4}, Lp3/a0$b;-><init>(Lp3/a0;I)V

    invoke-direct {v7, v8}, Lp3/w;-><init>(Lp3/v;)V

    invoke-virtual {v6, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, p0, Lp3/a0$a;->b:Lp3/a0;

    .line 3
    iget v5, v4, Lp3/a0;->l:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lp3/a0;->l:I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lp3/a0$a;->b:Lp3/a0;

    .line 5
    iget v0, p1, Lp3/a0;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 6
    iget-object p1, p1, Lp3/a0;->f:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void
.end method
