.class public Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq9/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->j0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/n;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iget-object p3, p3, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->j0:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo9/n;

    .line 1
    iget-boolean p3, p3, Lo9/n;->f:Z

    const/4 v0, 0x1

    xor-int/2addr p3, v0

    .line 2
    iput-boolean p3, p1, Lo9/n;->f:Z

    .line 3
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->g0:Ll9/f;

    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$f;->d(II)V

    .line 5
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iget-object p3, p3, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->j0:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo9/n;

    invoke-virtual {p1, p3}, Lo9/e;->t(Lo9/n;)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iget-object p3, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->j0:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/n;

    iget-object p3, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$b;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iget p3, p3, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->k0:I

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p3

    .line 7
    iget-object p3, p3, Lo9/e;->h:Ljava/util/ArrayList;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p3

    .line 9
    iget-object p3, p3, Lo9/e;->g:Ljava/util/ArrayList;

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p3

    .line 11
    iget-object p3, p3, Lo9/e;->f:Ljava/util/ArrayList;

    .line 12
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/o;

    .line 13
    iget-object v2, v1, Lo9/o;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    .line 14
    iget-object v3, p2, Lo9/n;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    iget-boolean v2, p2, Lo9/n;->f:Z

    .line 17
    iput-boolean v2, v1, Lo9/o;->m:Z

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    invoke-virtual {p1, v0}, Lo9/e;->v(Ljava/util/List;)V

    return-void
.end method
