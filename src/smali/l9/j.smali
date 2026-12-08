.class public Ll9/j;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Ll9/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field public d:[Ljava/lang/String;

.field public e:[I

.field public f:Landroid/content/Context;


# direct methods
.method public constructor <init>([Ljava/lang/String;[ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    iput-object p1, p0, Ll9/j;->d:[Ljava/lang/String;

    iput-object p2, p0, Ll9/j;->e:[I

    iput-object p3, p0, Ll9/j;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Ll9/j;->d:[Ljava/lang/String;

    array-length v0, v0

    return v0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 2

    check-cast p1, Ll9/j$a;

    .line 1
    iget-object v0, p1, Ll9/j$a;->v:Landroid/widget/TextView;

    iget-object v1, p0, Ll9/j;->d:[Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Ll9/j$a;->u:Landroid/widget/ImageView;

    iget-object v0, p0, Ll9/j;->e:[I

    aget p2, v0, p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 2

    .line 1
    iget-object p2, p0, Ll9/j;->f:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e00db

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ll9/j$a;

    invoke-direct {p2, p0, p1}, Ll9/j$a;-><init>(Ll9/j;Landroid/view/View;)V

    return-object p2
.end method
