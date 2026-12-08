.class public final La3/m$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final o:La3/w;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "La3/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lo4/k;

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(La3/w;La3/w;Ljava/util/concurrent/CopyOnWriteArrayList;Lo4/k;ZIIZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/w;",
            "La3/w;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "La3/a$a;",
            ">;",
            "Lo4/k;",
            "ZIIZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/m$b;->o:La3/w;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, La3/m$b;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p4, p0, La3/m$b;->q:Lo4/k;

    iput-boolean p5, p0, La3/m$b;->r:Z

    iput p6, p0, La3/m$b;->s:I

    iput p7, p0, La3/m$b;->t:I

    iput-boolean p8, p0, La3/m$b;->u:Z

    iput-boolean p9, p0, La3/m$b;->z:Z

    iget p3, p2, La3/w;->f:I

    iget p4, p1, La3/w;->f:I

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-eq p3, p4, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, La3/m$b;->v:Z

    iget-object p3, p2, La3/w;->a:La3/i0;

    iget-object p4, p1, La3/w;->a:La3/i0;

    if-ne p3, p4, :cond_2

    iget-object p3, p2, La3/w;->b:Ljava/lang/Object;

    iget-object p4, p1, La3/w;->b:Ljava/lang/Object;

    if-eq p3, p4, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p3, 0x1

    :goto_2
    iput-boolean p3, p0, La3/m$b;->w:Z

    iget-boolean p3, p2, La3/w;->g:Z

    iget-boolean p4, p1, La3/w;->g:Z

    if-eq p3, p4, :cond_3

    const/4 p3, 0x1

    goto :goto_3

    :cond_3
    const/4 p3, 0x0

    :goto_3
    iput-boolean p3, p0, La3/m$b;->x:Z

    iget-object p2, p2, La3/w;->i:Lo4/l;

    iget-object p1, p1, La3/w;->i:Lo4/l;

    if-eq p2, p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 p5, 0x0

    :goto_4
    iput-boolean p5, p0, La3/m$b;->y:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-boolean v0, p0, La3/m$b;->w:Z

    if-nez v0, :cond_0

    iget v0, p0, La3/m$b;->t:I

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, La3/m$b;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/a$a;

    .line 2
    iget-boolean v2, v1, La3/a$a;->b:Z

    if-nez v2, :cond_1

    iget-object v1, v1, La3/a$a;->a:La3/a0$a;

    .line 3
    iget-object v2, p0, La3/m$b;->o:La3/w;

    iget-object v3, v2, La3/w;->a:La3/i0;

    iget-object v2, v2, La3/w;->b:Ljava/lang/Object;

    iget v4, p0, La3/m$b;->t:I

    invoke-interface {v1, v3, v2, v4}, La3/a0$a;->D(La3/i0;Ljava/lang/Object;I)V

    goto :goto_0

    .line 4
    :cond_2
    iget-boolean v0, p0, La3/m$b;->r:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, La3/m$b;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/a$a;

    .line 6
    iget-boolean v2, v1, La3/a$a;->b:Z

    if-nez v2, :cond_3

    iget-object v1, v1, La3/a$a;->a:La3/a0$a;

    .line 7
    iget v2, p0, La3/m$b;->s:I

    invoke-interface {v1, v2}, La3/a0$a;->k(I)V

    goto :goto_1

    .line 8
    :cond_4
    iget-boolean v0, p0, La3/m$b;->y:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, La3/m$b;->q:Lo4/k;

    iget-object v1, p0, La3/m$b;->o:La3/w;

    iget-object v1, v1, La3/w;->i:Lo4/l;

    iget-object v1, v1, Lo4/l;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lo4/k;->a(Ljava/lang/Object;)V

    iget-object v0, p0, La3/m$b;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/a$a;

    .line 10
    iget-boolean v2, v1, La3/a$a;->b:Z

    if-nez v2, :cond_5

    iget-object v1, v1, La3/a$a;->a:La3/a0$a;

    .line 11
    iget-object v2, p0, La3/m$b;->o:La3/w;

    iget-object v3, v2, La3/w;->h:Ly3/v;

    iget-object v2, v2, La3/w;->i:Lo4/l;

    iget-object v2, v2, Lo4/l;->c:Lo4/i;

    invoke-interface {v1, v3, v2}, La3/a0$a;->r(Ly3/v;Lo4/i;)V

    goto :goto_2

    .line 12
    :cond_6
    iget-boolean v0, p0, La3/m$b;->x:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, La3/m$b;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/a$a;

    .line 14
    iget-boolean v2, v1, La3/a$a;->b:Z

    if-nez v2, :cond_7

    iget-object v1, v1, La3/a$a;->a:La3/a0$a;

    .line 15
    iget-object v2, p0, La3/m$b;->o:La3/w;

    iget-boolean v2, v2, La3/w;->g:Z

    invoke-interface {v1, v2}, La3/a0$a;->j(Z)V

    goto :goto_3

    .line 16
    :cond_8
    iget-boolean v0, p0, La3/m$b;->v:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, La3/m$b;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3/a$a;

    .line 18
    iget-boolean v2, v1, La3/a$a;->b:Z

    if-nez v2, :cond_9

    iget-object v1, v1, La3/a$a;->a:La3/a0$a;

    .line 19
    iget-boolean v2, p0, La3/m$b;->z:Z

    iget-object v3, p0, La3/m$b;->o:La3/w;

    iget v3, v3, La3/w;->f:I

    invoke-interface {v1, v2, v3}, La3/a0$a;->f(ZI)V

    goto :goto_4

    .line 20
    :cond_a
    iget-boolean v0, p0, La3/m$b;->u:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, La3/m$b;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Lz0/d;->v:Lz0/d;

    .line 21
    invoke-static {v0, v1}, La3/m;->G(Ljava/util/concurrent/CopyOnWriteArrayList;La3/a$b;)V

    :cond_b
    return-void
.end method
