.class public final synthetic Lz0/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/ui/DefaultTimeBar;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lz0/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lz0/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lz0/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lz0/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lz0/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld4/k$a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz0/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm9/p;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lz0/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm9/z;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lz0/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp8/b;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lz0/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq4/f;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lz0/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv2/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz0/m;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/m;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lz0/m;->o:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Lz0/m;->p:Ljava/lang/Object;

    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    .line 1
    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->channelInfoLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 2
    :pswitch_1
    iget-object v0, p0, Lz0/m;->p:Ljava/lang/Object;

    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;

    .line 3
    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->categoryRecyclerView:Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->p0:Ll9/a;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void

    .line 4
    :pswitch_2
    iget-object v0, p0, Lz0/m;->p:Ljava/lang/Object;

    check-cast v0, Lm9/z;

    sget v1, Lm9/z;->G0:I

    const-string v1, "this$0"

    .line 5
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lm9/z;->t0()V

    return-void

    .line 6
    :pswitch_3
    iget-object v0, p0, Lz0/m;->p:Ljava/lang/Object;

    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 7
    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->channelInfoLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    .line 8
    :pswitch_4
    iget-object v0, p0, Lz0/m;->p:Ljava/lang/Object;

    check-cast v0, Lm9/p;

    sget v1, Lm9/p;->q0:I

    const-string v1, "this$0"

    .line 9
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/o;->d0()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b01fb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/leanback/widget/VerticalGridView;

    iget v0, v0, Lm9/p;->l0:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->G(I)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object v0

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void

    .line 10
    :pswitch_5
    iget-object v0, p0, Lz0/m;->p:Ljava/lang/Object;

    check-cast v0, Lp8/b;

    sget-object v1, Lp8/b;->m:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v1, Lp8/b;->m:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Lp8/b;->a:Lw6/c;

    .line 12
    invoke-virtual {v3}, Lw6/c;->a()V

    iget-object v3, v3, Lw6/c;->a:Landroid/content/Context;

    const-string v4, "generatefid.lock"

    .line 13
    invoke-static {v3, v4}, Landroidx/appcompat/widget/w;->d(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/widget/w;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v0, Lp8/b;->c:Lr8/c;

    invoke-virtual {v4}, Lr8/c;->b()Lr8/d;

    move-result-object v4

    invoke-virtual {v4}, Lr8/d;->i()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Lp8/b;->g(Lr8/d;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lp8/b;->c:Lr8/c;

    .line 14
    invoke-virtual {v4}, Lr8/d;->j()Lr8/d$a;

    move-result-object v4

    check-cast v4, Lr8/a$b;

    .line 15
    iput-object v5, v4, Lr8/a$b;->a:Ljava/lang/String;

    .line 16
    sget-object v5, Lr8/c$a;->q:Lr8/c$a;

    invoke-virtual {v4, v5}, Lr8/a$b;->b(Lr8/c$a;)Lr8/d$a;

    invoke-virtual {v4}, Lr8/a$b;->a()Lr8/d;

    move-result-object v4

    .line 17
    invoke-virtual {v6, v4}, Lr8/c;->a(Lr8/d;)Lr8/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    if-eqz v3, :cond_1

    :try_start_2
    invoke-virtual {v3}, Landroidx/appcompat/widget/w;->v()V

    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    invoke-virtual {v0, v4}, Lp8/b;->j(Lr8/d;)V

    iget-object v1, v0, Lp8/b;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lp8/a;

    invoke-direct {v3, v0, v2}, Lp8/a;-><init>(Lp8/b;Z)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_2

    .line 19
    :try_start_3
    invoke-virtual {v3}, Landroidx/appcompat/widget/w;->v()V

    :cond_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 20
    :pswitch_6
    iget-object v0, p0, Lz0/m;->p:Ljava/lang/Object;

    check-cast v0, Lq4/f;

    .line 21
    iget-object v1, v0, Lq4/f;->v:Landroid/view/Surface;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lq4/f;->w:La3/a0$c;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v2, La3/h0;

    .line 22
    invoke-virtual {v2}, La3/h0;->Q()V

    iget-object v4, v2, La3/h0;->p:Landroid/view/Surface;

    if-ne v1, v4, :cond_3

    invoke-virtual {v2, v3}, La3/h0;->K(Landroid/view/Surface;)V

    .line 23
    :cond_3
    iget-object v1, v0, Lq4/f;->u:Landroid/graphics/SurfaceTexture;

    iget-object v2, v0, Lq4/f;->v:Landroid/view/Surface;

    if-eqz v1, :cond_4

    .line 24
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 25
    :cond_5
    iput-object v3, v0, Lq4/f;->u:Landroid/graphics/SurfaceTexture;

    iput-object v3, v0, Lq4/f;->v:Landroid/view/Surface;

    :cond_6
    return-void

    .line 26
    :pswitch_7
    iget-object v0, p0, Lz0/m;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;

    sget v1, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->c0:I

    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/ui/DefaultTimeBar;->g(Z)V

    return-void

    .line 28
    :pswitch_8
    iget-object v0, p0, Lz0/m;->p:Ljava/lang/Object;

    check-cast v0, Ld4/k$a;

    check-cast v0, Ld4/h;

    invoke-virtual {v0}, Ld4/h;->m()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lz0/m;->p:Ljava/lang/Object;

    check-cast v0, Lv2/l;

    .line 29
    iget-object v1, v0, Lv2/l;->d:Lx2/b;

    new-instance v2, Lz0/e;

    invoke-direct {v2, v0}, Lz0/e;-><init>(Lv2/l;)V

    invoke-interface {v1, v2}, Lx2/b;->a(Lx2/b$a;)Ljava/lang/Object;

    return-void

    .line 30
    :pswitch_a
    iget-object v0, p0, Lz0/m;->p:Ljava/lang/Object;

    check-cast v0, Lz0/n;

    .line 31
    monitor-enter v0

    :try_start_4
    iput-boolean v2, v0, Lz0/n;->f:Z

    iget-object v1, v0, Lz0/n;->h:Lz0/n$b;

    .line 32
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v3, v1, Lz0/n$b;->b:[Z

    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([ZZ)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lz0/n$b;->d:Z

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 33
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    return-void

    :catchall_2
    move-exception v2

    .line 34
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v2

    :catchall_3
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v1

    .line 36
    :goto_0
    iget-object v0, p0, Lz0/m;->p:Ljava/lang/Object;

    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    .line 37
    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->channelInfoLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
