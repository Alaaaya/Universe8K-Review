.class public final Ll9/a;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Ll9/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Ll9/a;->d:Landroid/content/Context;

    iput-object p2, p0, Ll9/a;->e:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Ll9/a;->g:I

    const/4 p1, -0x2

    iput p1, p0, Ll9/a;->h:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Ll9/a;->e:Ljava/util/ArrayList;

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

    check-cast p1, Ll9/a$a;

    const-string v0, "holder"

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Ll9/a$a;->w:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/n;

    .line 4
    iget-object v1, v1, Lo9/n;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p1, Ll9/a$a;->x:Landroid/widget/TextView;

    const-string v1, ""

    .line 7
    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/n;

    .line 8
    iget v2, v2, Lo9/n;->c:I

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p1, Ll9/a$a;->y:Landroid/widget/TextView;

    .line 11
    iget-object v1, p0, Ll9/a;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/n;

    .line 12
    iget v1, v1, Lo9/n;->g:I

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p1, Ll9/a$a;->u:Landroid/widget/RelativeLayout;

    .line 15
    iget-object v1, p0, Ll9/a;->d:Landroid/content/Context;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    iget-boolean v2, p0, Ll9/a;->f:Z

    if-eqz v2, :cond_0

    iget v2, p0, Ll9/a;->h:I

    if-ne v2, p2, :cond_0

    const v2, 0x7f0801db

    goto :goto_0

    :cond_0
    const v2, 0x7f0801ce

    :goto_0
    sget-object v3, Ly/a;->a:Ljava/lang/Object;

    .line 16
    invoke-static {v1, v2}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, Ll9/a;->g:I

    if-ne p2, v0, :cond_1

    .line 18
    iget-object p1, p1, Ll9/a$a;->v:Landroid/widget/LinearLayout;

    .line 19
    iget-object p2, p0, Ll9/a;->d:Landroid/content/Context;

    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    const v0, 0x7f060096

    goto :goto_1

    .line 20
    :cond_1
    iget-object p1, p1, Ll9/a$a;->v:Landroid/widget/LinearLayout;

    .line 21
    iget-object p2, p0, Ll9/a;->d:Landroid/content/Context;

    invoke-static {p2}, Lt/e;->e(Ljava/lang/Object;)V

    const v0, 0x7f060164

    :goto_1
    invoke-static {p2, v0}, Ly/a;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 2

    const-string p2, "parent"

    .line 1
    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ll9/a;->d:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0021

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "layoutInflater.inflate(R\u2026gory_item, parent, false)"

    invoke-static {p1, p2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ll9/a$a;

    invoke-direct {p2, p0, p1}, Ll9/a$a;-><init>(Ll9/a;Landroid/view/View;)V

    return-object p2
.end method
