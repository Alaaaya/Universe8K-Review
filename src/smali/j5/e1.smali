.class public final Lj5/e1;
.super Lj5/h1;
.source ""


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj5/l1;Landroid/app/Activity;Lj5/i0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lj5/e1;->s:I

    .line 1
    iput-object p1, p0, Lj5/e1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lj5/e1;->t:Ljava/lang/Object;

    iput-object p3, p0, Lj5/e1;->u:Ljava/lang/Object;

    iget-object p1, p1, Lj5/l1;->o:Lj5/m1;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method

.method public constructor <init>(Lj5/l1;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj5/e1;->s:I

    .line 2
    iput-object p1, p0, Lj5/e1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lj5/e1;->t:Ljava/lang/Object;

    iput-object p3, p0, Lj5/e1;->u:Ljava/lang/Object;

    iget-object p1, p1, Lj5/l1;->o:Lj5/m1;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method

.method public constructor <init>(Lj5/m1;Ljava/lang/String;Lj5/i0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj5/e1;->s:I

    .line 3
    iput-object p1, p0, Lj5/e1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lj5/e1;->t:Ljava/lang/Object;

    iput-object p3, p0, Lj5/e1;->u:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method

.method public constructor <init>(Lj5/m1;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj5/e1;->s:I

    .line 4
    iput-object p1, p0, Lj5/e1;->v:Ljava/lang/Object;

    iput-object p2, p0, Lj5/e1;->t:Ljava/lang/Object;

    iput-object p3, p0, Lj5/e1;->u:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget v0, p0, Lj5/e1;->s:I

    const/4 v1, 0x0

    const-string v2, "null reference"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lj5/e1;->t:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lj5/e1;->t:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v3, "com.google.app_measurement.screen_service"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj5/e1;->t:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/os/Bundle;

    if-eqz v4, :cond_0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, Lj5/e1;->v:Ljava/lang/Object;

    check-cast v0, Lj5/l1;

    iget-object v0, v0, Lj5/l1;->o:Lj5/m1;

    .line 2
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lj5/e1;->u:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    .line 5
    new-instance v3, Le5/b;

    invoke-direct {v3, v2}, Le5/b;-><init>(Ljava/lang/Object;)V

    .line 6
    iget-wide v4, p0, Lj5/h1;->p:J

    invoke-interface {v0, v3, v1, v4, v5}, Lj5/m0;->onActivityCreated(Le5/a;Landroid/os/Bundle;J)V

    return-void

    .line 7
    :pswitch_1
    iget-object v0, p0, Lj5/e1;->v:Ljava/lang/Object;

    check-cast v0, Lj5/m1;

    .line 8
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 9
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lj5/e1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lj5/e1;->u:Ljava/lang/Object;

    check-cast v2, Lj5/i0;

    invoke-interface {v0, v1, v2}, Lj5/m0;->getMaxUserProperties(Ljava/lang/String;Lj5/p0;)V

    return-void

    .line 11
    :pswitch_2
    iget-object v0, p0, Lj5/e1;->v:Ljava/lang/Object;

    check-cast v0, Lj5/m1;

    .line 12
    iget-object v3, v0, Lj5/m1;->f:Lj5/m0;

    .line 13
    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v4, 0x5

    .line 14
    iget-object v0, p0, Lj5/e1;->t:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lj5/e1;->u:Ljava/lang/Object;

    .line 15
    new-instance v6, Le5/b;

    invoke-direct {v6, v0}, Le5/b;-><init>(Ljava/lang/Object;)V

    new-instance v7, Le5/b;

    invoke-direct {v7, v1}, Le5/b;-><init>(Ljava/lang/Object;)V

    new-instance v8, Le5/b;

    invoke-direct {v8, v1}, Le5/b;-><init>(Ljava/lang/Object;)V

    .line 16
    invoke-interface/range {v3 .. v8}, Lj5/m0;->logHealthData(ILjava/lang/String;Le5/a;Le5/a;Le5/a;)V

    return-void

    .line 17
    :goto_0
    iget-object v0, p0, Lj5/e1;->v:Ljava/lang/Object;

    check-cast v0, Lj5/l1;

    iget-object v0, v0, Lj5/l1;->o:Lj5/m1;

    .line 18
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 19
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    iget-object v1, p0, Lj5/e1;->t:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    .line 21
    new-instance v2, Le5/b;

    invoke-direct {v2, v1}, Le5/b;-><init>(Ljava/lang/Object;)V

    .line 22
    iget-object v1, p0, Lj5/e1;->u:Ljava/lang/Object;

    check-cast v1, Lj5/i0;

    iget-wide v3, p0, Lj5/h1;->p:J

    invoke-interface {v0, v2, v1, v3, v4}, Lj5/m0;->onActivitySaveInstanceState(Le5/a;Lj5/p0;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lj5/e1;->s:I

    packed-switch v0, :pswitch_data_0

    return-void

    .line 1
    :pswitch_0
    iget-object v0, p0, Lj5/e1;->u:Ljava/lang/Object;

    check-cast v0, Lj5/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj5/i0;->a(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
