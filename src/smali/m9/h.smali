.class public final synthetic Lm9/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lm9/j;


# direct methods
.method public synthetic constructor <init>(Lm9/j;I)V
    .locals 0

    iput p2, p0, Lm9/h;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/h;->p:Lm9/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lm9/h;->o:I

    const-string v0, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lm9/h;->p:Lm9/j;

    sget v1, Lm9/j;->y0:I

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lm9/j;->s0()V

    return-void

    .line 2
    :goto_0
    iget-object p1, p0, Lm9/h;->p:Lm9/j;

    sget v1, Lm9/j;->y0:I

    .line 3
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0}, Landroidx/fragment/app/m;->n0(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
