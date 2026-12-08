.class public Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment_ViewBinding;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lbutterknife/Unbinder;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/leanback/widget/VerticalGridView;

    const v1, 0x7f0b01fb

    const-string v2, "field \'moduleListView\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/VerticalGridView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->moduleListView:Landroidx/leanback/widget/VerticalGridView;

    const-class v0, Landroidx/leanback/widget/VerticalGridView;

    const v1, 0x7f0b0174

    const-string v2, "field \'categoryListView\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/VerticalGridView;

    iput-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/HideCategoriesFragment;->categoryListView:Landroidx/leanback/widget/VerticalGridView;

    return-void
.end method
