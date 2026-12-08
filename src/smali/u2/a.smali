.class public final synthetic Lu2/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu2/c;Lp2/p;Lz0/g;Lp2/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu2/a;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/a;->p:Ljava/lang/Object;

    iput-object p2, p0, Lu2/a;->q:Ljava/lang/Object;

    iput-object p3, p0, Lu2/a;->r:Ljava/lang/Object;

    iput-object p4, p0, Lu2/a;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly3/l$a;Ly3/l;Ly3/g$a;Ly3/l$c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu2/a;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/a;->p:Ljava/lang/Object;

    iput-object p2, p0, Lu2/a;->q:Ljava/lang/Object;

    iput-object p3, p0, Lu2/a;->r:Ljava/lang/Object;

    iput-object p4, p0, Lu2/a;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lu2/a;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lu2/a;->p:Ljava/lang/Object;

    check-cast v0, Lu2/c;

    iget-object v1, p0, Lu2/a;->q:Ljava/lang/Object;

    check-cast v1, Lp2/p;

    iget-object v2, p0, Lu2/a;->r:Ljava/lang/Object;

    check-cast v2, Lz0/g;

    iget-object v3, p0, Lu2/a;->s:Ljava/lang/Object;

    check-cast v3, Lp2/l;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    :try_start_0
    iget-object v4, v0, Lu2/c;->c:Lq2/d;

    invoke-virtual {v1}, Lp2/p;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lq2/d;->a(Ljava/lang/String;)Lq2/i;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "Transport backend \'%s\' is not registered"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v1}, Lp2/p;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lu2/c;->f:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lz0/g;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, Lq2/i;->a(Lp2/l;)Lp2/l;

    move-result-object v3

    iget-object v4, v0, Lu2/c;->e:Lx2/b;

    new-instance v5, Lu2/b;

    invoke-direct {v5, v0, v1, v3}, Lu2/b;-><init>(Lu2/c;Lp2/p;Lp2/l;)V

    invoke-interface {v4, v5}, Lx2/b;->a(Lx2/b$a;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lz0/g;->b(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lu2/c;->f:Ljava/util/logging/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error scheduling event "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lz0/g;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void

    .line 2
    :goto_1
    iget-object v0, p0, Lu2/a;->p:Ljava/lang/Object;

    check-cast v0, Ly3/l$a;

    iget-object v1, p0, Lu2/a;->q:Ljava/lang/Object;

    check-cast v1, Ly3/l;

    iget-object v2, p0, Lu2/a;->r:Ljava/lang/Object;

    check-cast v2, Ly3/g$a;

    iget-object v3, p0, Lu2/a;->s:Ljava/lang/Object;

    check-cast v3, Ly3/l$c;

    .line 3
    iget v0, v0, Ly3/l$a;->a:I

    check-cast v1, Lb3/a;

    .line 4
    invoke-virtual {v1, v0, v2}, Lb3/a;->K(ILy3/g$a;)Lb3/b$a;

    iget-object v0, v1, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b;

    invoke-interface {v1}, Lb3/b;->k()V

    goto :goto_2

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
