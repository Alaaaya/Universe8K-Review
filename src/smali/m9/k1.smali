.class public final synthetic Lm9/k1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lm9/l1;


# direct methods
.method public synthetic constructor <init>(Lm9/l1;I)V
    .locals 0

    iput p2, p0, Lm9/k1;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/k1;->p:Lm9/l1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lm9/k1;->o:I

    const-string v0, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lm9/k1;->p:Lm9/l1;

    sget v1, Lm9/l1;->z0:I

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lm9/l1;->x0:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    :cond_0
    const/16 v0, 0xe

    :goto_0
    invoke-virtual {p1, v0}, Lm9/l1;->s0(I)V

    return-void

    .line 2
    :goto_1
    iget-object p1, p0, Lm9/k1;->p:Lm9/l1;

    sget v1, Lm9/l1;->z0:I

    .line 3
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lm9/l1;->s0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
