.class public final Lq4/f;
.super Landroid/opengl/GLSurfaceView;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/f$a;
    }
.end annotation


# instance fields
.field public final o:Landroid/hardware/SensorManager;

.field public final p:Landroid/hardware/Sensor;

.field public final q:Lq4/a;

.field public final r:Landroid/os/Handler;

.field public final s:Lq4/g;

.field public final t:Lq4/d;

.field public u:Landroid/graphics/SurfaceTexture;

.field public v:Landroid/view/Surface;

.field public w:La3/a0$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lq4/f;->r:Landroid/os/Handler;

    const-string v1, "sensor"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    check-cast v1, Landroid/hardware/SensorManager;

    iput-object v1, p0, Lq4/f;->o:Landroid/hardware/SensorManager;

    sget v2, Ls4/z;->a:I

    const/16 v3, 0x12

    if-lt v2, v3, :cond_0

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lq4/f;->p:Landroid/hardware/Sensor;

    new-instance v0, Lq4/d;

    invoke-direct {v0}, Lq4/d;-><init>()V

    iput-object v0, p0, Lq4/f;->t:Lq4/d;

    new-instance v1, Lq4/f$a;

    invoke-direct {v1, p0, v0}, Lq4/f$a;-><init>(Lq4/f;Lq4/d;)V

    new-instance v0, Lq4/g;

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-direct {v0, p1, v1, v2}, Lq4/g;-><init>(Landroid/content/Context;Lq4/g$a;F)V

    iput-object v0, p0, Lq4/f;->s:Lq4/g;

    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v2, Lq4/a;

    const/4 v3, 0x2

    new-array v4, v3, [Lq4/a$a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-direct {v2, p1, v4}, Lq4/a;-><init>(Landroid/view/Display;[Lq4/a$a;)V

    iput-object v2, p0, Lq4/f;->q:Lq4/a;

    invoke-virtual {p0, v3}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    iget-object v0, p0, Lq4/f;->r:Landroid/os/Handler;

    new-instance v1, Lz0/m;

    invoke-direct {v1, p0}, Lz0/m;-><init>(Lq4/f;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lq4/f;->p:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq4/f;->o:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lq4/f;->q:Lq4/a;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    iget-object v0, p0, Lq4/f;->p:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lq4/f;->o:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lq4/f;->q:Lq4/a;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    return-void
.end method

.method public setDefaultStereoMode(I)V
    .locals 1

    iget-object v0, p0, Lq4/f;->t:Lq4/d;

    .line 1
    iput p1, v0, Lq4/d;->k:I

    return-void
.end method

.method public setSingleTapListener(Lq4/e;)V
    .locals 1

    iget-object v0, p0, Lq4/f;->s:Lq4/g;

    .line 1
    iput-object p1, v0, Lq4/g;->u:Lq4/e;

    return-void
.end method

.method public setVideoComponent(La3/a0$c;)V
    .locals 12

    iget-object v0, p0, Lq4/f;->w:La3/a0$c;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v6, p0, Lq4/f;->v:Landroid/view/Surface;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    check-cast v0, La3/h0;

    .line 1
    invoke-virtual {v0}, La3/h0;->Q()V

    iget-object v8, v0, La3/h0;->p:Landroid/view/Surface;

    if-ne v6, v8, :cond_1

    invoke-virtual {v0, v7}, La3/h0;->K(Landroid/view/Surface;)V

    .line 2
    :cond_1
    iget-object v0, p0, Lq4/f;->w:La3/a0$c;

    iget-object v6, p0, Lq4/f;->t:Lq4/d;

    check-cast v0, La3/h0;

    .line 3
    invoke-virtual {v0}, La3/h0;->Q()V

    iget-object v8, v0, La3/h0;->z:Lt4/f;

    if-eq v8, v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v0, La3/h0;->b:[La3/d0;

    array-length v8, v6

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_4

    aget-object v10, v6, v9

    invoke-interface {v10}, La3/d0;->u()I

    move-result v11

    if-ne v11, v4, :cond_3

    iget-object v11, v0, La3/h0;->c:La3/m;

    invoke-virtual {v11, v10}, La3/m;->E(La3/b0$b;)La3/b0;

    move-result-object v10

    invoke-virtual {v10, v3}, La3/b0;->e(I)La3/b0;

    invoke-virtual {v10, v7}, La3/b0;->d(Ljava/lang/Object;)La3/b0;

    invoke-virtual {v10}, La3/b0;->c()La3/b0;

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 4
    :cond_4
    :goto_1
    iget-object v0, p0, Lq4/f;->w:La3/a0$c;

    iget-object v6, p0, Lq4/f;->t:Lq4/d;

    check-cast v0, La3/h0;

    .line 5
    invoke-virtual {v0}, La3/h0;->Q()V

    iget-object v8, v0, La3/h0;->A:Lu4/a;

    if-eq v8, v6, :cond_5

    goto :goto_3

    :cond_5
    iget-object v6, v0, La3/h0;->b:[La3/d0;

    array-length v8, v6

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_7

    aget-object v10, v6, v9

    invoke-interface {v10}, La3/d0;->u()I

    move-result v11

    if-ne v11, v2, :cond_6

    iget-object v11, v0, La3/h0;->c:La3/m;

    invoke-virtual {v11, v10}, La3/m;->E(La3/b0$b;)La3/b0;

    move-result-object v10

    invoke-virtual {v10, v1}, La3/b0;->e(I)La3/b0;

    invoke-virtual {v10, v7}, La3/b0;->d(Ljava/lang/Object;)La3/b0;

    invoke-virtual {v10}, La3/b0;->c()La3/b0;

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 6
    :cond_7
    :goto_3
    iput-object p1, p0, Lq4/f;->w:La3/a0$c;

    if-eqz p1, :cond_c

    iget-object v0, p0, Lq4/f;->t:Lq4/d;

    check-cast p1, La3/h0;

    .line 7
    invoke-virtual {p1}, La3/h0;->Q()V

    iput-object v0, p1, La3/h0;->z:Lt4/f;

    iget-object v6, p1, La3/h0;->b:[La3/d0;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_9

    aget-object v9, v6, v8

    invoke-interface {v9}, La3/d0;->u()I

    move-result v10

    if-ne v10, v4, :cond_8

    iget-object v10, p1, La3/h0;->c:La3/m;

    invoke-virtual {v10, v9}, La3/m;->E(La3/b0$b;)La3/b0;

    move-result-object v9

    invoke-virtual {v9, v3}, La3/b0;->e(I)La3/b0;

    .line 8
    iget-boolean v10, v9, La3/b0;->h:Z

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ls4/a;->d(Z)V

    iput-object v0, v9, La3/b0;->e:Ljava/lang/Object;

    .line 9
    invoke-virtual {v9}, La3/b0;->c()La3/b0;

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 10
    :cond_9
    iget-object p1, p0, Lq4/f;->w:La3/a0$c;

    iget-object v0, p0, Lq4/f;->t:Lq4/d;

    check-cast p1, La3/h0;

    .line 11
    invoke-virtual {p1}, La3/h0;->Q()V

    iput-object v0, p1, La3/h0;->A:Lu4/a;

    iget-object v3, p1, La3/h0;->b:[La3/d0;

    array-length v4, v3

    :goto_5
    if-ge v5, v4, :cond_b

    aget-object v6, v3, v5

    invoke-interface {v6}, La3/d0;->u()I

    move-result v7

    if-ne v7, v2, :cond_a

    iget-object v7, p1, La3/h0;->c:La3/m;

    invoke-virtual {v7, v6}, La3/m;->E(La3/b0$b;)La3/b0;

    move-result-object v6

    invoke-virtual {v6, v1}, La3/b0;->e(I)La3/b0;

    .line 12
    iget-boolean v7, v6, La3/b0;->h:Z

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ls4/a;->d(Z)V

    iput-object v0, v6, La3/b0;->e:Ljava/lang/Object;

    .line 13
    invoke-virtual {v6}, La3/b0;->c()La3/b0;

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 14
    :cond_b
    iget-object p1, p0, Lq4/f;->w:La3/a0$c;

    iget-object v0, p0, Lq4/f;->v:Landroid/view/Surface;

    check-cast p1, La3/h0;

    invoke-virtual {p1, v0}, La3/h0;->K(Landroid/view/Surface;)V

    :cond_c
    return-void
.end method
