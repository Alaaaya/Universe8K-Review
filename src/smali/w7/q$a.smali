.class public Lw7/q$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/q;->a(Lb8/j;Lw7/j0;Lu7/d;Lw7/d0$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lb8/j;

.field public final synthetic p:Lw7/d0$e;

.field public final synthetic q:Lw7/q;


# direct methods
.method public constructor <init>(Lw7/q;Lb8/j;Lw7/d0$e;)V
    .locals 0

    iput-object p1, p0, Lw7/q$a;->q:Lw7/q;

    iput-object p2, p0, Lw7/q$a;->o:Lb8/j;

    iput-object p3, p0, Lw7/q$a;->p:Lw7/d0$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lw7/q$a;->q:Lw7/q;

    iget-object v0, v0, Lw7/q;->a:Lw7/o;

    .line 1
    iget-object v0, v0, Lw7/o;->d:Lu8/c;

    .line 2
    iget-object v1, p0, Lw7/q$a;->o:Lb8/j;

    .line 3
    iget-object v1, v1, Lb8/j;->a:Lw7/j;

    .line 4
    iget-object v0, v0, Lu8/c;->p:Ljava/lang/Object;

    check-cast v0, Le8/n;

    invoke-interface {v0, v1}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Le8/n;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lw7/q$a;->q:Lw7/q;

    iget-object v1, v1, Lw7/q;->a:Lw7/o;

    .line 6
    iget-object v1, v1, Lw7/o;->n:Lw7/d0;

    .line 7
    iget-object v2, p0, Lw7/q$a;->o:Lb8/j;

    .line 8
    iget-object v2, v2, Lb8/j;->a:Lw7/j;

    .line 9
    invoke-virtual {v1, v2, v0}, Lw7/d0;->i(Lw7/j;Le8/n;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lw7/q$a;->q:Lw7/q;

    iget-object v1, v1, Lw7/q;->a:Lw7/o;

    .line 10
    invoke-virtual {v1, v0}, Lw7/o;->h(Ljava/util/List;)V

    .line 11
    iget-object v0, p0, Lw7/q$a;->p:Lw7/d0$e;

    const/4 v1, 0x0

    check-cast v0, Lw7/d0$f;

    invoke-virtual {v0, v1}, Lw7/d0$f;->a(Lr7/a;)Ljava/util/List;

    :cond_0
    return-void
.end method
