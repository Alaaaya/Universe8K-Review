.class public Ll9/g;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll9/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Ll9/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Landroid/view/LayoutInflater;

.field public e:[I

.field public f:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;[I[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ll9/g;->d:Landroid/view/LayoutInflater;

    iput-object p2, p0, Ll9/g;->e:[I

    iput-object p3, p0, Ll9/g;->f:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Ll9/g;->e:[I

    array-length v0, v0

    return v0
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 2

    check-cast p1, Ll9/g$a;

    .line 1
    iget-object v0, p1, Ll9/g$a;->u:Landroid/widget/ImageView;

    iget-object v1, p0, Ll9/g;->e:[I

    aget v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Ll9/g$a;->v:Landroid/widget/TextView;

    iget-object v0, p0, Ll9/g;->f:[Ljava/lang/String;

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 2

    .line 1
    iget-object p2, p0, Ll9/g;->d:Landroid/view/LayoutInflater;

    const v0, 0x7f0e00a5

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ll9/g$a;

    invoke-direct {p2, p0, p1}, Ll9/g$a;-><init>(Ll9/g;Landroid/view/View;)V

    return-object p2
.end method
