.class public Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->moduleListView:Landroidx/leanback/widget/VerticalGridView;

    iget v0, v0, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->l0:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->G(I)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method
