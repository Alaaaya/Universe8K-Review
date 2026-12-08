.class public final Ll9/d;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Ll9/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Ll9/d;->d:Landroid/content/Context;

    iput-object p2, p0, Ll9/d;->e:Ljava/util/ArrayList;

    iput-boolean p3, p0, Ll9/d;->f:Z

    const/4 p1, -0x2

    iput p1, p0, Ll9/d;->h:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Ll9/d;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 4

    check-cast p1, Ll9/d$a;

    const-string v0, "holder"

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Ll9/d$a;->v:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/o;

    .line 4
    iget-object v1, v1, Lo9/o;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p1, Ll9/d$a;->w:Landroid/widget/TextView;

    const-string v1, ""

    .line 7
    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/o;

    .line 8
    iget v2, v2, Lo9/o;->n:I

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p1, Ll9/d$a;->x:Landroid/widget/ImageView;

    .line 11
    iget-object v1, p0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/o;

    .line 12
    iget-boolean v1, v1, Lo9/o;->k:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v0, p1, Ll9/d$a;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    goto :goto_2

    .line 15
    :cond_1
    iget-object v1, p0, Ll9/d;->d:Landroid/content/Context;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    iget-boolean v2, p0, Ll9/d;->g:Z

    if-eqz v2, :cond_2

    iget v2, p0, Ll9/d;->h:I

    if-ne v2, p2, :cond_2

    const v2, 0x7f0801db

    goto :goto_1

    :cond_2
    const v2, 0x7f0801ce

    :goto_1
    sget-object v3, Ly/a;->a:Ljava/lang/Object;

    .line 16
    invoke-static {v1, v2}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, p0, Ll9/d;->d:Landroid/content/Context;

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/bumptech/glide/b;->d(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v0

    iget-object v1, p0, Ll9/d;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    .line 18
    iget-object p2, p2, Lo9/o;->e:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/i;->n(Ljava/lang/String;)Lcom/bumptech/glide/h;

    move-result-object p2

    .line 20
    iget-object p1, p1, Ll9/d$a;->u:Landroid/widget/ImageView;

    .line 21
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/h;->A(Landroid/widget/ImageView;)Lh2/h;

    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 2

    const-string p2, "parent"

    .line 1
    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ll9/d;->d:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-boolean v0, p0, Ll9/d;->f:Z

    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const v0, 0x7f0e00d4

    goto :goto_0

    :cond_0
    const v0, 0x7f0e0022

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "layoutInflater!!.inflate\u2026nnel_item, parent, false)"

    invoke-static {p1, p2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ll9/d$a;

    invoke-direct {p2, p0, p1}, Ll9/d$a;-><init>(Ll9/d;Landroid/view/View;)V

    return-object p2
.end method
