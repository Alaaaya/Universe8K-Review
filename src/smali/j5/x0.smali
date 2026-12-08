.class public final Lj5/x0;
.super Lj5/h1;
.source ""


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lj5/m1;


# direct methods
.method public constructor <init>(Lj5/m1;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj5/x0;->s:I

    .line 1
    iput-object p1, p0, Lj5/x0;->u:Lj5/m1;

    iput-object p2, p0, Lj5/x0;->t:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method

.method public constructor <init>(Lj5/m1;Lj5/i1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj5/x0;->s:I

    .line 2
    iput-object p1, p0, Lj5/x0;->u:Lj5/m1;

    iput-object p2, p0, Lj5/x0;->t:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lj5/x0;->s:I

    const-string v1, "null reference"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lj5/x0;->u:Lj5/m1;

    .line 2
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lj5/x0;->t:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-wide v2, p0, Lj5/h1;->o:J

    invoke-interface {v0, v1, v2, v3}, Lj5/m0;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    return-void

    .line 5
    :goto_0
    iget-object v0, p0, Lj5/x0;->u:Lj5/m1;

    .line 6
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lj5/x0;->t:Ljava/lang/Object;

    check-cast v1, Lj5/i1;

    invoke-interface {v0, v1}, Lj5/m0;->registerOnMeasurementEventListener(Lj5/s0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
