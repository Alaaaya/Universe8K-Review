.class public final synthetic Lm9/r0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;I)V
    .locals 1

    iput p2, p0, Lm9/r0;->o:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/r0;->p:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lm9/r0;->o:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lm9/r0;->p:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    sget v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->B0:I

    .line 1
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->q0()V

    return-void

    .line 2
    :pswitch_1
    iget-object p1, p0, Lm9/r0;->p:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    sget v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->B0:I

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p1, v0}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->p0(I)V

    return-void

    .line 4
    :pswitch_2
    iget-object p1, p0, Lm9/r0;->p:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    sget v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->B0:I

    .line 5
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->q0()V

    return-void

    .line 6
    :goto_0
    iget-object p1, p0, Lm9/r0;->p:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    sget v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->B0:I

    const/4 v0, 0x3

    .line 7
    invoke-virtual {p1, v0}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->p0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
