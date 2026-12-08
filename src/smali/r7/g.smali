.class public Lr7/g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lw7/t;",
            "Lr7/f;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lw6/c;

.field public final c:Lw7/a;


# direct methods
.method public constructor <init>(Lw6/c;Lb7/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr7/g;->a:Ljava/util/Map;

    iput-object p1, p0, Lr7/g;->b:Lw6/c;

    if-eqz p2, :cond_0

    .line 1
    new-instance p1, Ls7/b;

    invoke-direct {p1, p2}, Ls7/b;-><init>(Lb7/a;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ls7/c;

    invoke-direct {p1}, Ls7/c;-><init>()V

    .line 3
    :goto_0
    iput-object p1, p0, Lr7/g;->c:Lw7/a;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lw7/t;)Lr7/f;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr7/g;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/f;

    if-nez v0, :cond_1

    new-instance v0, Lw7/g;

    invoke-direct {v0}, Lw7/g;-><init>()V

    iget-object v1, p0, Lr7/g;->b:Lw6/c;

    invoke-virtual {v1}, Lw6/c;->g()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lr7/g;->b:Lw6/c;

    .line 1
    invoke-virtual {v1}, Lw6/c;->a()V

    iget-object v1, v1, Lw6/c;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Lw7/g;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lr7/g;->b:Lw6/c;

    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, Lw7/f;->g:Lw6/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    .line 4
    iget-object v1, p0, Lr7/g;->c:Lw7/a;

    .line 5
    iput-object v1, v0, Lw7/f;->c:Lw7/a;

    .line 6
    new-instance v1, Lr7/f;

    iget-object v2, p0, Lr7/g;->b:Lw6/c;

    invoke-direct {v1, v2, p1, v0}, Lr7/f;-><init>(Lw6/c;Lw7/t;Lw7/g;)V

    iget-object v0, p0, Lr7/g;->a:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
