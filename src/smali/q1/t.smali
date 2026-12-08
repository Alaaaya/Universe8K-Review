.class public final Lq1/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq1/u;
.implements Ll2/a$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq1/u<",
        "TZ;>;",
        "Ll2/a$d;"
    }
.end annotation


# static fields
.field public static final s:Lg0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/c<",
            "Lq1/t<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Ll2/d;

.field public p:Lq1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/u<",
            "TZ;>;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq1/t$a;

    invoke-direct {v0}, Lq1/t$a;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Ll2/a;->a(ILl2/a$b;)Lg0/c;

    move-result-object v0

    sput-object v0, Lq1/t;->s:Lg0/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    new-instance v0, Ll2/d$b;

    invoke-direct {v0}, Ll2/d$b;-><init>()V

    .line 2
    iput-object v0, p0, Lq1/t;->o:Ll2/d;

    return-void
.end method

.method public static a(Lq1/u;)Lq1/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lq1/u<",
            "TZ;>;)",
            "Lq1/t<",
            "TZ;>;"
        }
    .end annotation

    sget-object v0, Lq1/t;->s:Lg0/c;

    check-cast v0, Ll2/a$c;

    invoke-virtual {v0}, Ll2/a$c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1/t;

    const-string v1, "Argument must not be null"

    .line 1
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lq1/t;->r:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lq1/t;->q:Z

    iput-object p0, v0, Lq1/t;->p:Lq1/u;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, Lq1/t;->p:Lq1/u;

    invoke-interface {v0}, Lq1/u;->b()I

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    iget-object v0, p0, Lq1/t;->p:Lq1/u;

    invoke-interface {v0}, Lq1/u;->c()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq1/t;->o:Ll2/d;

    invoke-virtual {v0}, Ll2/d;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq1/t;->r:Z

    iget-boolean v0, p0, Lq1/t;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lq1/t;->p:Lq1/u;

    invoke-interface {v0}, Lq1/u;->d()V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lq1/t;->p:Lq1/u;

    sget-object v0, Lq1/t;->s:Lg0/c;

    check-cast v0, Ll2/a$c;

    invoke-virtual {v0, p0}, Ll2/a$c;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq1/t;->o:Ll2/d;

    invoke-virtual {v0}, Ll2/d;->a()V

    iget-boolean v0, p0, Lq1/t;->q:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq1/t;->q:Z

    iget-boolean v0, p0, Lq1/t;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq1/t;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    iget-object v0, p0, Lq1/t;->p:Lq1/u;

    invoke-interface {v0}, Lq1/u;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public k()Ll2/d;
    .locals 1

    iget-object v0, p0, Lq1/t;->o:Ll2/d;

    return-object v0
.end method
