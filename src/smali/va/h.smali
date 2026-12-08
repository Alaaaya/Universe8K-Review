.class public final Lva/h;
.super Lra/a;
.source ""


# instance fields
.field public final synthetic e:Lva/f;

.field public final synthetic f:I

.field public final synthetic g:Lbb/e;

.field public final synthetic h:I

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLva/f;ILbb/e;IZ)V
    .locals 0

    iput-object p5, p0, Lva/h;->e:Lva/f;

    iput p6, p0, Lva/h;->f:I

    iput-object p7, p0, Lva/h;->g:Lbb/e;

    iput p8, p0, Lva/h;->h:I

    iput-boolean p9, p0, Lva/h;->i:Z

    invoke-direct {p0, p3, p4}, Lra/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    :try_start_0
    iget-object v0, p0, Lva/h;->e:Lva/f;

    .line 1
    iget-object v0, v0, Lva/f;->z:Lva/s;

    .line 2
    iget v1, p0, Lva/h;->f:I

    iget-object v2, p0, Lva/h;->g:Lbb/e;

    iget v3, p0, Lva/h;->h:I

    iget-boolean v4, p0, Lva/h;->i:Z

    invoke-interface {v0, v1, v2, v3, v4}, Lva/s;->c(ILbb/h;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lva/h;->e:Lva/f;

    .line 3
    iget-object v1, v1, Lva/f;->N:Lva/p;

    .line 4
    iget v2, p0, Lva/h;->f:I

    sget-object v3, Lva/b;->u:Lva/b;

    invoke-virtual {v1, v2, v3}, Lva/p;->N(ILva/b;)V

    :cond_0
    if-nez v0, :cond_1

    iget-boolean v0, p0, Lva/h;->i:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lva/h;->e:Lva/f;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lva/h;->e:Lva/f;

    .line 5
    iget-object v1, v1, Lva/f;->P:Ljava/util/Set;

    .line 6
    iget v2, p0, Lva/h;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
