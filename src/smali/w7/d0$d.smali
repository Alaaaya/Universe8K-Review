.class public Lw7/d0$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/d0;->i(Lw7/j;Le8/n;)Ljava/util/List;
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
.field public final synthetic a:Lw7/j;

.field public final synthetic b:Le8/n;

.field public final synthetic c:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;Lw7/j;Le8/n;)V
    .locals 0

    iput-object p1, p0, Lw7/d0$d;->c:Lw7/d0;

    iput-object p2, p0, Lw7/d0$d;->a:Lw7/j;

    iput-object p3, p0, Lw7/d0$d;->b:Le8/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lw7/d0$d;->c:Lw7/d0;

    .line 2
    iget-object v0, v0, Lw7/d0;->f:Ly7/a;

    .line 3
    iget-object v1, p0, Lw7/d0$d;->a:Lw7/j;

    invoke-static {v1}, Lb8/j;->a(Lw7/j;)Lb8/j;

    move-result-object v1

    iget-object v2, p0, Lw7/d0$d;->b:Le8/n;

    invoke-interface {v0, v1, v2}, Ly7/a;->i(Lb8/j;Le8/n;)V

    iget-object v0, p0, Lw7/d0$d;->c:Lw7/d0;

    new-instance v1, Lx7/f;

    sget-object v2, Lx7/e;->e:Lx7/e;

    iget-object v3, p0, Lw7/d0$d;->a:Lw7/j;

    iget-object v4, p0, Lw7/d0$d;->b:Le8/n;

    invoke-direct {v1, v2, v3, v4}, Lx7/f;-><init>(Lx7/e;Lw7/j;Le8/n;)V

    invoke-static {v0, v1}, Lw7/d0;->c(Lw7/d0;Lx7/d;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
