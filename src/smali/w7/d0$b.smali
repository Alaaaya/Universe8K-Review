.class public Lw7/d0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/d0;->j(Lw7/j;Le8/n;Le8/n;JZZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "+",
        "Lb8/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lw7/j;

.field public final synthetic c:Le8/n;

.field public final synthetic d:J

.field public final synthetic e:Le8/n;

.field public final synthetic f:Z

.field public final synthetic g:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;ZLw7/j;Le8/n;JLe8/n;Z)V
    .locals 0

    iput-object p1, p0, Lw7/d0$b;->g:Lw7/d0;

    iput-boolean p2, p0, Lw7/d0$b;->a:Z

    iput-object p3, p0, Lw7/d0$b;->b:Lw7/j;

    iput-object p4, p0, Lw7/d0$b;->c:Le8/n;

    iput-wide p5, p0, Lw7/d0$b;->d:J

    iput-object p7, p0, Lw7/d0$b;->e:Le8/n;

    iput-boolean p8, p0, Lw7/d0$b;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lw7/d0$b;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw7/d0$b;->g:Lw7/d0;

    .line 2
    iget-object v0, v0, Lw7/d0;->f:Ly7/a;

    .line 3
    iget-object v1, p0, Lw7/d0$b;->b:Lw7/j;

    iget-object v2, p0, Lw7/d0$b;->c:Le8/n;

    iget-wide v3, p0, Lw7/d0$b;->d:J

    invoke-interface {v0, v1, v2, v3, v4}, Ly7/a;->a(Lw7/j;Le8/n;J)V

    :cond_0
    iget-object v0, p0, Lw7/d0$b;->g:Lw7/d0;

    .line 4
    iget-object v0, v0, Lw7/d0;->b:Lw7/m0;

    .line 5
    iget-object v7, p0, Lw7/d0$b;->b:Lw7/j;

    iget-object v8, p0, Lw7/d0$b;->e:Le8/n;

    iget-wide v1, p0, Lw7/d0$b;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v9, p0, Lw7/d0$b;->f:Z

    .line 6
    iget-object v10, v0, Lw7/m0;->b:Ljava/util/List;

    new-instance v11, Lw7/k0;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object v1, v11

    move-object v4, v7

    move-object v5, v8

    move v6, v9

    invoke-direct/range {v1 .. v6}, Lw7/k0;-><init>(JLw7/j;Le8/n;Z)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_1

    iget-object v1, v0, Lw7/m0;->a:Lw7/b;

    invoke-virtual {v1, v7, v8}, Lw7/b;->a(Lw7/j;Le8/n;)Lw7/b;

    move-result-object v1

    iput-object v1, v0, Lw7/m0;->a:Lw7/b;

    .line 7
    :cond_1
    iget-boolean v0, p0, Lw7/d0$b;->f:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw7/d0$b;->g:Lw7/d0;

    new-instance v1, Lx7/f;

    sget-object v2, Lx7/e;->d:Lx7/e;

    iget-object v3, p0, Lw7/d0$b;->b:Lw7/j;

    iget-object v4, p0, Lw7/d0$b;->e:Le8/n;

    invoke-direct {v1, v2, v3, v4}, Lx7/f;-><init>(Lx7/e;Lw7/j;Le8/n;)V

    invoke-static {v0, v1}, Lw7/d0;->c(Lw7/d0;Lx7/d;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method
