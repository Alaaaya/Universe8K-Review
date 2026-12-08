.class public Lw7/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Ld8/d;

.field public b:Ls4/t;

.field public c:Lw7/a;

.field public d:Lw7/v;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lw6/c;

.field public h:Z

.field public i:Lw7/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw7/f;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lw7/k;
    .locals 2

    iget-object v0, p0, Lw7/f;->i:Lw7/k;

    if-nez v0, :cond_0

    .line 1
    monitor-enter p0

    :try_start_0
    new-instance v0, Ls7/f;

    iget-object v1, p0, Lw7/f;->g:Lw6/c;

    invoke-direct {v0, v1}, Ls7/f;-><init>(Lw6/c;)V

    iput-object v0, p0, Lw7/f;->i:Lw7/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    .line 2
    :cond_0
    :goto_0
    iget-object v0, p0, Lw7/f;->i:Lw7/k;

    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/f;->a:Ld8/d;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw7/f;->a()Lw7/k;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    check-cast v0, Ls7/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ld8/a;

    invoke-direct {v0, v1, v2}, Ld8/a;-><init>(ILjava/util/List;)V

    .line 3
    iput-object v0, p0, Lw7/f;->a:Ld8/d;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lw7/f;->a()Lw7/k;

    .line 5
    iget-object v0, p0, Lw7/f;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lw7/f;->a()Lw7/k;

    move-result-object v0

    check-cast v0, Ls7/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "/Android"

    invoke-static {v0, v1, v2}, Lr/e;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Firebase/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "5"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "19.2.1"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lw7/f;->f:Ljava/lang/String;

    .line 9
    :cond_1
    iget-object v0, p0, Lw7/f;->b:Ls4/t;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lw7/f;->a()Lw7/k;

    move-result-object v0

    check-cast v0, Ls7/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v0, Ls4/t;

    invoke-direct {v0}, Ls4/t;-><init>()V

    .line 11
    iput-object v0, p0, Lw7/f;->b:Ls4/t;

    .line 12
    :cond_2
    iget-object v0, p0, Lw7/f;->d:Lw7/v;

    if-nez v0, :cond_3

    iget-object v0, p0, Lw7/f;->i:Lw7/k;

    check-cast v0, Ls7/f;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v1, Ld8/c;

    iget-object v2, p0, Lw7/f;->a:Ld8/d;

    const-string v3, "RunLoop"

    invoke-direct {v1, v2, v3}, Ld8/c;-><init>(Ld8/d;Ljava/lang/String;)V

    .line 14
    new-instance v2, Ls7/d;

    invoke-direct {v2, v0, v1}, Ls7/d;-><init>(Ls7/f;Ld8/c;)V

    .line 15
    iput-object v2, p0, Lw7/f;->d:Lw7/v;

    .line 16
    :cond_3
    iget-object v0, p0, Lw7/f;->e:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "default"

    iput-object v0, p0, Lw7/f;->e:Ljava/lang/String;

    .line 17
    :cond_4
    iget-object v0, p0, Lw7/f;->c:Lw7/a;

    const-string v1, "You must register an authTokenProvider before initializing Context."

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
