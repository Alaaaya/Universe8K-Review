.class public final synthetic Ll9/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll9/d$a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll9/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll9/m$a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll9/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget p1, p0, Ll9/c;->a:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Ll9/c;->b:Ljava/lang/Object;

    check-cast p1, Ll9/d$a;

    const-string v0, "this$0"

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ll9/d$a;->v:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    .line 2
    :goto_0
    iget-object p1, p0, Ll9/c;->b:Ljava/lang/Object;

    check-cast p1, Ll9/m$a;

    .line 3
    iget-object p1, p1, Ll9/m$a;->u:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
