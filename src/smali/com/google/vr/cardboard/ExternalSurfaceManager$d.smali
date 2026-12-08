.class public Lcom/google/vr/cardboard/ExternalSurfaceManager$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/vr/cardboard/ExternalSurfaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/google/vr/cardboard/ExternalSurfaceManager$e;

.field public final c:Lcom/google/vr/cardboard/ExternalSurfaceManager$i;

.field public final d:[F

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:[I

.field public final h:I

.field public final i:I

.field public volatile j:Landroid/graphics/SurfaceTexture;

.field public volatile k:Landroid/view/Surface;

.field public volatile l:Z

.field public volatile m:Z

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILcom/google/vr/cardboard/ExternalSurfaceManager$e;Lcom/google/vr/cardboard/ExternalSurfaceManager$i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->d:[F

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->g:[I

    iput-boolean v2, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->l:Z

    iput-boolean v2, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->m:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->n:Ljava/lang/Object;

    iput p1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->a:I

    iput p2, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->h:I

    iput p3, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->i:I

    iput-object p4, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->b:Lcom/google/vr/cardboard/ExternalSurfaceManager$e;

    iput-object p5, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->c:Lcom/google/vr/cardboard/ExternalSurfaceManager$i;

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->g:[I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    iget-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->g:[I

    aget v0, v0, v2

    invoke-virtual {p0, v0}, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->b(I)V

    return-void
.end method

.method public b(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->g:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-object p1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->j:Landroid/graphics/SurfaceTexture;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->c:Lcom/google/vr/cardboard/ExternalSurfaceManager$i;

    iget-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->g:[I

    aget v0, v0, v1

    check-cast p1, Lcom/google/vr/cardboard/ExternalSurfaceManager$b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance p1, Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 2
    iput-object p1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->j:Landroid/graphics/SurfaceTexture;

    iget p1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->h:I

    if-lez p1, :cond_1

    iget p1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->i:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->j:Landroid/graphics/SurfaceTexture;

    iget v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->h:I

    iget v1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->i:I

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_1
    iget-object p1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->j:Landroid/graphics/SurfaceTexture;

    new-instance v0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d$a;

    invoke-direct {v0, p0}, Lcom/google/vr/cardboard/ExternalSurfaceManager$d$a;-><init>(Lcom/google/vr/cardboard/ExternalSurfaceManager$d;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance p1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->j:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->k:Landroid/view/Surface;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->j:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->g:[I

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->l:Z

    iget-object p1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->b:Lcom/google/vr/cardboard/ExternalSurfaceManager$e;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/google/vr/cardboard/ExternalSurfaceManager$e;->a()V

    :cond_3
    return-void
.end method

.method public c(Lcom/google/vr/cardboard/ExternalSurfaceManager$j;)V
    .locals 8

    iget-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->n:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->m:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->b:Lcom/google/vr/cardboard/ExternalSurfaceManager$e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/vr/cardboard/ExternalSurfaceManager$e;->c()V

    :cond_1
    iget-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->j:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->j:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->j:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->k:Landroid/view/Surface;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->k:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v0, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->k:Landroid/view/Surface;

    :cond_3
    iget v3, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->a:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v7, p0, Lcom/google/vr/cardboard/ExternalSurfaceManager$d;->d:[F

    move-object v2, p1

    check-cast v2, Lcom/google/vr/cardboard/ExternalSurfaceManager$a;

    invoke-virtual/range {v2 .. v7}, Lcom/google/vr/cardboard/ExternalSurfaceManager$a;->a(IIJ[F)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
