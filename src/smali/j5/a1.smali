.class public final Lj5/a1;
.super Lj5/h1;
.source ""


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lj5/m1;


# direct methods
.method public constructor <init>(Lj5/m1;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, Lj5/a1;->s:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    .line 1
    iput-object p1, p0, Lj5/a1;->u:Lj5/m1;

    iput-object p2, p0, Lj5/a1;->t:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lj5/a1;->u:Lj5/m1;

    iput-object p2, p0, Lj5/a1;->t:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lj5/a1;->s:I

    const-string v1, "null reference"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lj5/a1;->u:Lj5/m1;

    .line 2
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lj5/a1;->t:Ljava/lang/String;

    iget-wide v2, p0, Lj5/h1;->p:J

    invoke-interface {v0, v1, v2, v3}, Lj5/m0;->beginAdUnitExposure(Ljava/lang/String;J)V

    return-void

    .line 5
    :goto_0
    iget-object v0, p0, Lj5/a1;->u:Lj5/m1;

    .line 6
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lj5/a1;->t:Ljava/lang/String;

    iget-wide v2, p0, Lj5/h1;->p:J

    invoke-interface {v0, v1, v2, v3}, Lj5/m0;->endAdUnitExposure(Ljava/lang/String;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
