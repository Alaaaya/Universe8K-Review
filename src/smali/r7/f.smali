.class public Lr7/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lw7/t;

.field public final b:Lw7/g;

.field public c:Lw7/o;


# direct methods
.method public constructor <init>(Lw6/c;Lw7/t;Lw7/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr7/f;->a:Lw7/t;

    iput-object p3, p0, Lr7/f;->b:Lw7/g;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lr7/c;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr7/f;->c:Lw7/o;

    if-nez v0, :cond_0

    iget-object v0, p0, Lr7/f;->b:Lw7/g;

    iget-object v1, p0, Lr7/f;->a:Lw7/t;

    invoke-static {v0, v1, p0}, Lw7/u;->a(Lw7/f;Lw7/t;Lr7/f;)Lw7/o;

    move-result-object v0

    iput-object v0, p0, Lr7/f;->c:Lw7/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    .line 2
    invoke-static {p1}, Lz7/j;->b(Ljava/lang/String;)V

    new-instance v0, Lw7/j;

    invoke-direct {v0, p1}, Lw7/j;-><init>(Ljava/lang/String;)V

    new-instance p1, Lr7/c;

    iget-object v1, p0, Lr7/f;->c:Lw7/o;

    invoke-direct {p1, v1, v0}, Lr7/c;-><init>(Lw7/o;Lw7/j;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 3
    monitor-exit p0

    throw p1
.end method
