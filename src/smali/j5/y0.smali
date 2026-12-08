.class public final Lj5/y0;
.super Lj5/h1;
.source ""


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lj5/m1;


# direct methods
.method public constructor <init>(Lj5/m1;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj5/y0;->s:I

    .line 1
    iput-object p1, p0, Lj5/y0;->w:Lj5/m1;

    iput-object p2, p0, Lj5/y0;->v:Ljava/lang/Object;

    iput-object p3, p0, Lj5/y0;->t:Ljava/lang/String;

    iput-object p4, p0, Lj5/y0;->u:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method

.method public constructor <init>(Lj5/m1;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj5/y0;->s:I

    .line 2
    iput-object p1, p0, Lj5/y0;->w:Lj5/m1;

    iput-object p2, p0, Lj5/y0;->t:Ljava/lang/String;

    iput-object p3, p0, Lj5/y0;->u:Ljava/lang/String;

    iput-object p4, p0, Lj5/y0;->v:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method

.method public constructor <init>(Lj5/m1;Ljava/lang/String;Ljava/lang/String;Lj5/i0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj5/y0;->s:I

    .line 3
    iput-object p1, p0, Lj5/y0;->w:Lj5/m1;

    iput-object p2, p0, Lj5/y0;->t:Ljava/lang/String;

    iput-object p3, p0, Lj5/y0;->u:Ljava/lang/String;

    iput-object p4, p0, Lj5/y0;->v:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lj5/y0;->s:I

    const-string v1, "null reference"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lj5/y0;->w:Lj5/m1;

    .line 2
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 3
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lj5/y0;->t:Ljava/lang/String;

    iget-object v2, p0, Lj5/y0;->u:Ljava/lang/String;

    iget-object v3, p0, Lj5/y0;->v:Ljava/lang/Object;

    check-cast v3, Lj5/i0;

    invoke-interface {v0, v1, v2, v3}, Lj5/m0;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lj5/p0;)V

    return-void

    .line 5
    :pswitch_1
    iget-object v0, p0, Lj5/y0;->w:Lj5/m1;

    .line 6
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lj5/y0;->t:Ljava/lang/String;

    iget-object v2, p0, Lj5/y0;->u:Ljava/lang/String;

    iget-object v3, p0, Lj5/y0;->v:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, v3}, Lj5/m0;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 9
    :goto_0
    iget-object v0, p0, Lj5/y0;->w:Lj5/m1;

    .line 10
    iget-object v2, v0, Lj5/m1;->f:Lj5/m0;

    .line 11
    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lj5/y0;->v:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    .line 13
    new-instance v3, Le5/b;

    invoke-direct {v3, v0}, Le5/b;-><init>(Ljava/lang/Object;)V

    .line 14
    iget-object v4, p0, Lj5/y0;->t:Ljava/lang/String;

    iget-object v5, p0, Lj5/y0;->u:Ljava/lang/String;

    iget-wide v6, p0, Lj5/h1;->o:J

    invoke-interface/range {v2 .. v7}, Lj5/m0;->setCurrentScreen(Le5/a;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    iget v0, p0, Lj5/y0;->s:I

    packed-switch v0, :pswitch_data_0

    return-void

    .line 1
    :pswitch_0
    iget-object v0, p0, Lj5/y0;->v:Ljava/lang/Object;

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
