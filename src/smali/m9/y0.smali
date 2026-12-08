.class public final synthetic Lm9/y0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lm9/z0;


# direct methods
.method public synthetic constructor <init>(Lm9/z0;I)V
    .locals 0

    iput p2, p0, Lm9/y0;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/y0;->p:Lm9/z0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lm9/y0;->o:I

    const-string v0, "this$0"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lm9/y0;->p:Lm9/z0;

    sget v1, Lm9/z0;->x0:I

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lm9/z0;->t0(I)V

    return-void

    .line 2
    :goto_0
    iget-object p1, p0, Lm9/y0;->p:Lm9/z0;

    sget v1, Lm9/z0;->x0:I

    .line 3
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-virtual {p1, v0}, Lm9/z0;->t0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
