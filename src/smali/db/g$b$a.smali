.class public Ldb/g$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb/g$b;->N(Ldb/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldb/d;

.field public final synthetic b:Ldb/g$b;


# direct methods
.method public constructor <init>(Ldb/g$b;Ldb/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ldb/g$b$a;->b:Ldb/g$b;

    iput-object p2, p0, Ldb/g$b$a;->a:Ldb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldb/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, Ldb/g$b$a;->b:Ldb/g$b;

    iget-object p1, p1, Ldb/g$b;->o:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Ldb/g$b$a;->a:Ldb/d;

    new-instance v1, Ly3/h;

    invoke-direct {v1, p0, v0, p2}, Ly3/h;-><init>(Ldb/g$b$a;Ldb/d;Ljava/lang/Throwable;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ldb/b;Ldb/y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "TT;>;",
            "Ldb/y<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p1, p0, Ldb/g$b$a;->b:Ldb/g$b;

    iget-object p1, p1, Ldb/g$b;->o:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Ldb/g$b$a;->a:Ldb/d;

    new-instance v1, Ly3/h;

    invoke-direct {v1, p0, v0, p2}, Ly3/h;-><init>(Ldb/g$b$a;Ldb/d;Ldb/y;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
