.class public final Lj5/c1;
.super Lj5/h1;
.source ""


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lj5/i0;

.field public final synthetic u:Lj5/m1;


# direct methods
.method public constructor <init>(Lj5/m1;Lj5/i0;I)V
    .locals 2

    iput p3, p0, Lj5/c1;->s:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v1, 0x2

    if-eq p3, v1, :cond_2

    const/4 v1, 0x3

    if-eq p3, v1, :cond_1

    const/4 v1, 0x4

    if-eq p3, v1, :cond_0

    .line 1
    iput-object p1, p0, Lj5/c1;->u:Lj5/m1;

    iput-object p2, p0, Lj5/c1;->t:Lj5/i0;

    invoke-direct {p0, p1, v0}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lj5/c1;->u:Lj5/m1;

    iput-object p2, p0, Lj5/c1;->t:Lj5/i0;

    invoke-direct {p0, p1, v0}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Lj5/c1;->u:Lj5/m1;

    iput-object p2, p0, Lj5/c1;->t:Lj5/i0;

    invoke-direct {p0, p1, v0}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void

    .line 4
    :cond_2
    iput-object p1, p0, Lj5/c1;->u:Lj5/m1;

    iput-object p2, p0, Lj5/c1;->t:Lj5/i0;

    invoke-direct {p0, p1, v0}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void

    .line 5
    :cond_3
    iput-object p1, p0, Lj5/c1;->u:Lj5/m1;

    iput-object p2, p0, Lj5/c1;->t:Lj5/i0;

    invoke-direct {p0, p1, v0}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lj5/c1;->s:I

    const-string v1, "null reference"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lj5/c1;->u:Lj5/m1;

    .line 2
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lj5/c1;->t:Lj5/i0;

    invoke-interface {v0, v1}, Lj5/m0;->getCurrentScreenName(Lj5/p0;)V

    return-void

    .line 5
    :pswitch_1
    iget-object v0, p0, Lj5/c1;->u:Lj5/m1;

    .line 6
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lj5/c1;->t:Lj5/i0;

    invoke-interface {v0, v1}, Lj5/m0;->generateEventId(Lj5/p0;)V

    return-void

    .line 9
    :pswitch_2
    iget-object v0, p0, Lj5/c1;->u:Lj5/m1;

    .line 10
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 11
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lj5/c1;->t:Lj5/i0;

    invoke-interface {v0, v1}, Lj5/m0;->getCachedAppInstanceId(Lj5/p0;)V

    return-void

    .line 13
    :pswitch_3
    iget-object v0, p0, Lj5/c1;->u:Lj5/m1;

    .line 14
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    iget-object v1, p0, Lj5/c1;->t:Lj5/i0;

    invoke-interface {v0, v1}, Lj5/m0;->getGmpAppId(Lj5/p0;)V

    return-void

    .line 17
    :goto_0
    iget-object v0, p0, Lj5/c1;->u:Lj5/m1;

    .line 18
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 19
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    iget-object v1, p0, Lj5/c1;->t:Lj5/i0;

    invoke-interface {v0, v1}, Lj5/m0;->getCurrentScreenClass(Lj5/p0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lj5/c1;->s:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lj5/c1;->t:Lj5/i0;

    invoke-virtual {v0, v1}, Lj5/i0;->a(Landroid/os/Bundle;)V

    return-void

    .line 2
    :pswitch_1
    iget-object v0, p0, Lj5/c1;->t:Lj5/i0;

    invoke-virtual {v0, v1}, Lj5/i0;->a(Landroid/os/Bundle;)V

    return-void

    .line 3
    :pswitch_2
    iget-object v0, p0, Lj5/c1;->t:Lj5/i0;

    invoke-virtual {v0, v1}, Lj5/i0;->a(Landroid/os/Bundle;)V

    return-void

    .line 4
    :pswitch_3
    iget-object v0, p0, Lj5/c1;->t:Lj5/i0;

    invoke-virtual {v0, v1}, Lj5/i0;->a(Landroid/os/Bundle;)V

    return-void

    .line 5
    :goto_0
    iget-object v0, p0, Lj5/c1;->t:Lj5/i0;

    invoke-virtual {v0, v1}, Lj5/i0;->a(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
