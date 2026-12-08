.class public Lx1/u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo1/f<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lx1/l;

.field public final b:Lr1/b;


# direct methods
.method public constructor <init>(Lx1/l;Lr1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/u;->a:Lx1/l;

    iput-object p2, p0, Lx1/u;->b:Lr1/b;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lo1/e;)Z
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    .line 1
    iget-object p1, p0, Lx1/u;->a:Lx1/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/Object;IILo1/e;)Lq1/u;
    .locals 9

    check-cast p1, Ljava/io/InputStream;

    .line 1
    instance-of v0, p1, Lx1/t;

    if-eqz v0, :cond_0

    check-cast p1, Lx1/t;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lx1/t;

    iget-object v1, p0, Lx1/u;->b:Lr1/b;

    invoke-direct {v0, p1, v1}, Lx1/t;-><init>(Ljava/io/InputStream;Lr1/b;)V

    const/4 p1, 0x1

    move-object p1, v0

    const/4 v0, 0x1

    .line 2
    :goto_0
    sget-object v1, Lk2/d;->q:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk2/d;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    new-instance v2, Lk2/d;

    invoke-direct {v2}, Lk2/d;-><init>()V

    .line 3
    :cond_1
    iput-object p1, v2, Lk2/d;->o:Ljava/io/InputStream;

    .line 4
    new-instance v4, Lk2/h;

    invoke-direct {v4, v2}, Lk2/h;-><init>(Ljava/io/InputStream;)V

    new-instance v8, Lx1/u$a;

    invoke-direct {v8, p1, v2}, Lx1/u$a;-><init>(Lx1/t;Lk2/d;)V

    :try_start_1
    iget-object v3, p0, Lx1/u;->a:Lx1/l;

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Lx1/l;->a(Ljava/io/InputStream;IILo1/e;Lx1/l$b;)Lq1/u;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lk2/d;->a()V

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lx1/t;->e()V

    :cond_2
    return-object p2

    :catchall_0
    move-exception p2

    invoke-virtual {v2}, Lk2/d;->a()V

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lx1/t;->e()V

    :cond_3
    throw p2

    :catchall_1
    move-exception p1

    .line 5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
