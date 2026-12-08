.class public Lt0/a$a;
.super Landroidx/leanback/widget/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt0/a;


# direct methods
.method public constructor <init>(Lt0/a;)V
    .locals 0

    iput-object p1, p0, Lt0/a$a;->a:Lt0/a;

    invoke-direct {p0}, Landroidx/leanback/widget/n;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$b0;II)V
    .locals 1

    check-cast p1, Landroidx/leanback/widget/VerticalGridView;

    iget-object p4, p0, Lt0/a$a;->a:Lt0/a;

    iget-object p4, p4, Lt0/a;->p:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p4, p0, Lt0/a$a;->a:Lt0/a;

    const/4 v0, 0x1

    invoke-virtual {p4, p1, v0}, Lt0/a;->e(IZ)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lt0/a$a;->a:Lt0/a;

    iget-object p2, p2, Lt0/a;->q:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt0/b;

    .line 1
    iget p2, p2, Lt0/b;->b:I

    add-int/2addr p2, p3

    .line 2
    iget-object p3, p0, Lt0/a$a;->a:Lt0/a;

    invoke-virtual {p3, p1, p2}, Lt0/a;->a(II)V

    :cond_0
    return-void
.end method
