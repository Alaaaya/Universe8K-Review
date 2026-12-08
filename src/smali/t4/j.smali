.class public final synthetic Lt4/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lt4/m$a;

.field public final synthetic q:Ld3/d;


# direct methods
.method public synthetic constructor <init>(Lt4/m$a;Ld3/d;I)V
    .locals 0

    iput p3, p0, Lt4/j;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/j;->p:Lt4/m$a;

    iput-object p2, p0, Lt4/j;->q:Ld3/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lt4/j;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lt4/j;->p:Lt4/m$a;

    iget-object v1, p0, Lt4/j;->q:Ld3/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    monitor-enter v1

    monitor-exit v1

    .line 2
    iget-object v0, v0, Lt4/m$a;->b:Lt4/m;

    invoke-interface {v0, v1}, Lt4/m;->w(Ld3/d;)V

    return-void

    .line 3
    :goto_0
    iget-object v0, p0, Lt4/j;->p:Lt4/m$a;

    iget-object v1, p0, Lt4/j;->q:Ld3/d;

    .line 4
    iget-object v0, v0, Lt4/m$a;->b:Lt4/m;

    invoke-interface {v0, v1}, Lt4/m;->l(Ld3/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
