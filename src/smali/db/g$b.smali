.class public final Ldb/g$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldb/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Ldb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldb/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ldb/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ldb/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/g$b;->o:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ldb/g$b;->p:Ldb/b;

    return-void
.end method


# virtual methods
.method public N(Ldb/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/d<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ldb/g$b;->p:Ldb/b;

    new-instance v1, Ldb/g$b$a;

    invoke-direct {v1, p0, p1}, Ldb/g$b$a;-><init>(Ldb/g$b;Ldb/d;)V

    invoke-interface {v0, v1}, Ldb/b;->N(Ldb/d;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Ldb/g$b;->p:Ldb/b;

    invoke-interface {v0}, Ldb/b;->cancel()V

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldb/g$b;

    iget-object v1, p0, Ldb/g$b;->o:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ldb/g$b;->p:Ldb/b;

    invoke-interface {v2}, Ldb/b;->l()Ldb/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ldb/g$b;-><init>(Ljava/util/concurrent/Executor;Ldb/b;)V

    return-object v0
.end method

.method public f()Loa/c0;
    .locals 1

    iget-object v0, p0, Ldb/g$b;->p:Ldb/b;

    invoke-interface {v0}, Ldb/b;->f()Loa/c0;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Ldb/g$b;->p:Ldb/b;

    invoke-interface {v0}, Ldb/b;->g()Z

    move-result v0

    return v0
.end method

.method public l()Ldb/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ldb/g$b;

    iget-object v1, p0, Ldb/g$b;->o:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Ldb/g$b;->p:Ldb/b;

    invoke-interface {v2}, Ldb/b;->l()Ldb/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ldb/g$b;-><init>(Ljava/util/concurrent/Executor;Ldb/b;)V

    return-object v0
.end method
