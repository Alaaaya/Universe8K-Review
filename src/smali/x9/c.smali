.class public abstract Lx9/c;
.super Lx9/a;
.source ""


# instance fields
.field public final p:Lv9/f;

.field public transient q:Lv9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv9/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lv9/d;->c()Lv9/f;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lx9/a;-><init>(Lv9/d;)V

    iput-object v0, p0, Lx9/c;->p:Lv9/f;

    return-void
.end method

.method public constructor <init>(Lv9/d;Lv9/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lv9/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lx9/a;-><init>(Lv9/d;)V

    iput-object p2, p0, Lx9/c;->p:Lv9/f;

    return-void
.end method


# virtual methods
.method public c()Lv9/f;
    .locals 1

    iget-object v0, p0, Lx9/c;->p:Lv9/f;

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lx9/c;->q:Lv9/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 1
    iget-object v1, p0, Lx9/c;->p:Lv9/f;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    .line 2
    sget v2, Lv9/e;->n:I

    sget-object v2, Lv9/e$a;->o:Lv9/e$a;

    invoke-interface {v1, v2}, Lv9/f;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object v1

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    check-cast v1, Lv9/e;

    invoke-interface {v1, v0}, Lv9/e;->e(Lv9/d;)V

    :cond_0
    sget-object v0, Lx9/b;->o:Lx9/b;

    iput-object v0, p0, Lx9/c;->q:Lv9/d;

    return-void
.end method
