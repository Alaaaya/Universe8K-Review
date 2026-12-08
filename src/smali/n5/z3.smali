.class public final Ln5/z3;
.super Lo/g;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/g<",
        "Ljava/lang/String;",
        "Lj5/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Ln5/b4;


# direct methods
.method public constructor <init>(Ln5/b4;)V
    .locals 0

    iput-object p1, p0, Ln5/z3;->i:Ln5/b4;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lo/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Ln5/z3;->i:Ln5/b4;

    .line 1
    invoke-virtual {v0}, Ln5/m6;->j()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lj5/xa;->c()Z

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 2
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 3
    sget-object v2, Ln5/v2;->q0:Ln5/u2;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ln5/f;->v(Ljava/lang/String;Ln5/u2;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Ln5/b4;->p(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Ln5/b4;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ln5/b4;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ln5/b4;->g:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/g2;

    invoke-virtual {v0, p1, v1}, Ln5/b4;->y(Ljava/lang/String;Lj5/g2;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Ln5/b4;->x(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, Ln5/b4;->i:Lo/g;

    .line 4
    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lo/g;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lj5/j0;

    :goto_1
    return-object v3

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0

    throw p1
.end method
