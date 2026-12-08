.class public final Lka/u0$a;
.super Lka/t0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final s:Lka/u0;

.field public final t:Lka/u0$b;

.field public final u:Lka/j;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lka/u0;Lka/u0$b;Lka/j;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lka/t0;-><init>()V

    iput-object p1, p0, Lka/u0$a;->s:Lka/u0;

    iput-object p2, p0, Lka/u0$a;->t:Lka/u0$b;

    iput-object p3, p0, Lka/u0$a;->u:Lka/j;

    iput-object p4, p0, Lka/u0$a;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lka/u0$a;->p(Ljava/lang/Throwable;)V

    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1
.end method

.method public p(Ljava/lang/Throwable;)V
    .locals 4

    iget-object p1, p0, Lka/u0$a;->s:Lka/u0;

    iget-object v0, p0, Lka/u0$a;->t:Lka/u0$b;

    iget-object v1, p0, Lka/u0$a;->u:Lka/j;

    iget-object v2, p0, Lka/u0$a;->v:Ljava/lang/Object;

    sget-object v3, Lka/u0;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    invoke-virtual {p1, v1}, Lka/u0;->B(Lma/h;)Lka/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v1, v2}, Lka/u0;->J(Lka/u0$b;Lka/j;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v2}, Lka/u0;->q(Lka/u0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lka/u0;->j(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
