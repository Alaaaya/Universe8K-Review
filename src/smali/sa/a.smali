.class public final Lsa/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Loa/x;


# static fields
.field public static final a:Lsa/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsa/a;

    invoke-direct {v0}, Lsa/a;-><init>()V

    sput-object v0, Lsa/a;->a:Lsa/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loa/x$a;)Loa/g0;
    .locals 11

    check-cast p1, Lta/g;

    .line 1
    iget-object v0, p1, Lta/g;->b:Lsa/d;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lsa/d;->z:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lsa/d;->y:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lsa/d;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    monitor-exit v0

    iget-object v1, v0, Lsa/d;->t:Lsa/c;

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v10, v0, Lsa/d;->D:Loa/a0;

    const-string v3, "client"

    .line 4
    invoke-static {v10, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :try_start_1
    iget v4, p1, Lta/g;->g:I

    .line 6
    iget v5, p1, Lta/g;->h:I

    .line 7
    iget v6, p1, Lta/g;->i:I

    const/4 v7, 0x0

    .line 8
    iget-boolean v8, v10, Loa/a0;->t:Z

    .line 9
    iget-object v3, p1, Lta/g;->f:Loa/c0;

    .line 10
    iget-object v3, v3, Loa/c0;->c:Ljava/lang/String;

    const-string v9, "GET"

    .line 11
    invoke-static {v3, v9}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v9, v3, 0x1

    move-object v3, v1

    invoke-virtual/range {v3 .. v9}, Lsa/c;->a(IIIIZZ)Lsa/h;

    move-result-object v3

    invoke-virtual {v3, v10, p1}, Lsa/h;->k(Loa/a0;Lta/g;)Lta/d;

    move-result-object v3
    :try_end_1
    .catch Lsa/k; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    new-instance v4, Lsa/b;

    iget-object v5, v0, Lsa/d;->p:Loa/s;

    invoke-direct {v4, v0, v5, v1, v3}, Lsa/b;-><init>(Lsa/d;Loa/s;Lsa/c;Lta/d;)V

    iput-object v4, v0, Lsa/d;->w:Lsa/b;

    iput-object v4, v0, Lsa/d;->B:Lsa/b;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Lsa/d;->x:Z

    iput-boolean v2, v0, Lsa/d;->y:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-boolean v0, v0, Lsa/d;->A:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3d

    move-object v0, p1

    move-object v2, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    .line 13
    invoke-static/range {v0 .. v7}, Lta/g;->b(Lta/g;ILsa/b;Loa/c0;IIII)Lta/g;

    move-result-object v0

    .line 14
    iget-object p1, p1, Lta/g;->f:Loa/c0;

    .line 15
    invoke-virtual {v0, p1}, Lta/g;->c(Loa/c0;)Loa/g0;

    move-result-object p1

    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {v1, p1}, Lsa/c;->c(Ljava/io/IOException;)V

    new-instance v0, Lsa/k;

    invoke-direct {v0, p1}, Lsa/k;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_1
    move-exception p1

    .line 18
    iget-object v0, p1, Lsa/k;->o:Ljava/io/IOException;

    .line 19
    invoke-virtual {v1, v0}, Lsa/c;->c(Ljava/io/IOException;)V

    throw p1

    :cond_1
    :try_start_3
    const-string p1, "Check failed."

    .line 20
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p1, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p1, "released"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method
