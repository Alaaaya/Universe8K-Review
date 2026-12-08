.class public final synthetic Ly3/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ly3/l$a;

.field public final synthetic q:Ly3/l;


# direct methods
.method public synthetic constructor <init>(Ly3/l$a;Ly3/l;Ly3/l$b;Ly3/l$c;I)V
    .locals 0

    iput p5, p0, Ly3/i;->o:I

    const/4 p3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/i;->p:Ly3/l$a;

    iput-object p2, p0, Ly3/i;->q:Ly3/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ly3/i;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object v0, p0, Ly3/i;->p:Ly3/l$a;

    iget-object v1, p0, Ly3/i;->q:Ly3/l;

    .line 1
    iget v2, v0, Ly3/l$a;->a:I

    iget-object v0, v0, Ly3/l$a;->b:Ly3/g$a;

    check-cast v1, Lb3/a;

    .line 2
    invoke-virtual {v1, v2, v0}, Lb3/a;->K(ILy3/g$a;)Lb3/b$a;

    iget-object v0, v1, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b;

    invoke-interface {v1}, Lb3/b;->x()V

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Ly3/i;->p:Ly3/l$a;

    iget-object v1, p0, Ly3/i;->q:Ly3/l;

    .line 4
    iget v2, v0, Ly3/l$a;->a:I

    iget-object v0, v0, Ly3/l$a;->b:Ly3/g$a;

    check-cast v1, Lb3/a;

    .line 5
    invoke-virtual {v1, v2, v0}, Lb3/a;->K(ILy3/g$a;)Lb3/b$a;

    iget-object v0, v1, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b;

    invoke-interface {v1}, Lb3/b;->w()V

    goto :goto_1

    :cond_1
    return-void

    .line 6
    :goto_2
    iget-object v0, p0, Ly3/i;->p:Ly3/l$a;

    iget-object v1, p0, Ly3/i;->q:Ly3/l;

    .line 7
    iget v2, v0, Ly3/l$a;->a:I

    iget-object v0, v0, Ly3/l$a;->b:Ly3/g$a;

    check-cast v1, Lb3/a;

    .line 8
    invoke-virtual {v1, v2, v0}, Lb3/a;->K(ILy3/g$a;)Lb3/b$a;

    iget-object v0, v1, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b;

    invoke-interface {v1}, Lb3/b;->r()V

    goto :goto_3

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
