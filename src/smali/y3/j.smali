.class public final synthetic Ly3/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ly3/l$a;

.field public final synthetic q:Ly3/l;

.field public final synthetic r:Ly3/g$a;


# direct methods
.method public synthetic constructor <init>(Ly3/l$a;Ly3/l;Ly3/g$a;I)V
    .locals 1

    iput p4, p0, Ly3/j;->o:I

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/j;->p:Ly3/l$a;

    iput-object p2, p0, Ly3/j;->q:Ly3/l;

    iput-object p3, p0, Ly3/j;->r:Ly3/g$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ly3/j;->o:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Ly3/j;->p:Ly3/l$a;

    iget-object v1, p0, Ly3/j;->q:Ly3/l;

    iget-object v2, p0, Ly3/j;->r:Ly3/g$a;

    .line 1
    iget v0, v0, Ly3/l$a;->a:I

    check-cast v1, Lb3/a;

    .line 2
    iget-object v3, v1, Lb3/a;->r:Lb3/a$c;

    .line 3
    iget-object v4, v3, Lb3/a$c;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb3/a$b;

    iput-object v4, v3, Lb3/a$c;->e:Lb3/a$b;

    .line 4
    invoke-virtual {v1, v0, v2}, Lb3/a;->K(ILy3/g$a;)Lb3/b$a;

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

    invoke-interface {v1}, Lb3/b;->D()V

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :pswitch_1
    iget-object v0, p0, Ly3/j;->p:Ly3/l$a;

    iget-object v1, p0, Ly3/j;->q:Ly3/l;

    iget-object v2, p0, Ly3/j;->r:Ly3/g$a;

    .line 6
    iget v0, v0, Ly3/l$a;->a:I

    check-cast v1, Lb3/a;

    .line 7
    iget-object v3, v1, Lb3/a;->r:Lb3/a$c;

    .line 8
    iget-object v4, v3, Lb3/a$c;->f:La3/i0;

    iget-object v5, v2, Ly3/g$a;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    new-instance v5, Lb3/a$b;

    if-eqz v4, :cond_2

    iget-object v4, v3, Lb3/a$c;->f:La3/i0;

    goto :goto_2

    :cond_2
    sget-object v4, La3/i0;->a:La3/i0;

    :goto_2
    invoke-direct {v5, v2, v4, v0}, Lb3/a$b;-><init>(Ly3/g$a;La3/i0;I)V

    iget-object v4, v3, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lb3/a$c;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v6, :cond_3

    iget-object v4, v3, Lb3/a$c;->f:La3/i0;

    invoke-virtual {v4}, La3/i0;->p()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lb3/a$c;->a()V

    .line 9
    :cond_3
    invoke-virtual {v1, v0, v2}, Lb3/a;->K(ILy3/g$a;)Lb3/b$a;

    iget-object v0, v1, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b;

    invoke-interface {v1}, Lb3/b;->y()V

    goto :goto_3

    :cond_4
    return-void

    .line 10
    :goto_4
    iget-object v0, p0, Ly3/j;->p:Ly3/l$a;

    iget-object v1, p0, Ly3/j;->q:Ly3/l;

    iget-object v2, p0, Ly3/j;->r:Ly3/g$a;

    .line 11
    iget v0, v0, Ly3/l$a;->a:I

    check-cast v1, Lb3/a;

    invoke-virtual {v1, v0, v2}, Lb3/a;->N(ILy3/g$a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
