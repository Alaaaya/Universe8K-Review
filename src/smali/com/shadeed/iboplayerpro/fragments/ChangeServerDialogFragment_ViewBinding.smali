.class public Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment_ViewBinding;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lbutterknife/Unbinder;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/leanback/widget/VerticalGridView;

    const v1, 0x7f0b028c

    const-string v2, "field \'recyclerView\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/VerticalGridView;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->recyclerView:Landroidx/leanback/widget/VerticalGridView;

    const-class v0, Landroidx/appcompat/widget/AppCompatButton;

    const v1, 0x7f0b010c

    const-string v2, "field \'exitButton\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->exitButton:Landroidx/appcompat/widget/AppCompatButton;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0b00e3

    const-string v2, "field \'deviceInfo\'"

    invoke-static {p2, v1, v2, v0}, Lj1/a;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lcom/shadeed/iboplayerpro/fragments/ChangeServerDialogFragment;->deviceInfo:Landroid/widget/TextView;

    return-void
.end method
