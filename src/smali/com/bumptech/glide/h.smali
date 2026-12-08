.class public Lcom/bumptech/glide/h;
.super Lg2/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lg2/a<",
        "Lcom/bumptech/glide/h<",
        "TTranscodeType;>;>;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public final O:Landroid/content/Context;

.field public final P:Lcom/bumptech/glide/i;

.field public final Q:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public final R:Lcom/bumptech/glide/d;

.field public S:Lcom/bumptech/glide/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/j<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field public T:Ljava/lang/Object;

.field public U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg2/e<",
            "TTranscodeType;>;>;"
        }
    .end annotation
.end field

.field public V:Lcom/bumptech/glide/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/h<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public W:Lcom/bumptech/glide/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/h<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field public X:Z

.field public Y:Z

.field public Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg2/f;

    invoke-direct {v0}, Lg2/f;-><init>()V

    sget-object v1, Lq1/k;->b:Lq1/k;

    invoke-virtual {v0, v1}, Lg2/a;->h(Lq1/k;)Lg2/a;

    move-result-object v0

    check-cast v0, Lg2/f;

    sget-object v1, Lcom/bumptech/glide/f;->r:Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lg2/a;->m(Lcom/bumptech/glide/f;)Lg2/a;

    move-result-object v0

    check-cast v0, Lg2/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg2/a;->q(Z)Lg2/a;

    move-result-object v0

    check-cast v0, Lg2/f;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Lcom/bumptech/glide/i;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lg2/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/h;->X:Z

    iput-object p2, p0, Lcom/bumptech/glide/h;->P:Lcom/bumptech/glide/i;

    iput-object p3, p0, Lcom/bumptech/glide/h;->Q:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/h;->O:Landroid/content/Context;

    .line 1
    iget-object p4, p2, Lcom/bumptech/glide/i;->o:Lcom/bumptech/glide/b;

    .line 2
    iget-object p4, p4, Lcom/bumptech/glide/b;->q:Lcom/bumptech/glide/d;

    .line 3
    iget-object v0, p4, Lcom/bumptech/glide/d;->f:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/j;

    if-nez v0, :cond_1

    iget-object p4, p4, Lcom/bumptech/glide/d;->f:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/j;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/bumptech/glide/d;->k:Lcom/bumptech/glide/j;

    .line 4
    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/h;->S:Lcom/bumptech/glide/j;

    .line 5
    iget-object p1, p1, Lcom/bumptech/glide/b;->q:Lcom/bumptech/glide/d;

    .line 6
    iput-object p1, p0, Lcom/bumptech/glide/h;->R:Lcom/bumptech/glide/d;

    .line 7
    iget-object p1, p2, Lcom/bumptech/glide/i;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lg2/e;

    invoke-virtual {p0, p3}, Lcom/bumptech/glide/h;->u(Lg2/e;)Lcom/bumptech/glide/h;

    goto :goto_1

    .line 9
    :cond_3
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/i;->x:Lg2/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 10
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/h;->v(Lg2/a;)Lcom/bumptech/glide/h;

    return-void

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p2

    throw p1
.end method


# virtual methods
.method public A(Landroid/widget/ImageView;)Lh2/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Lh2/h<",
            "Landroid/widget/ImageView;",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-static {}, Lk2/j;->a()V

    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget v0, p0, Lg2/a;->o:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lg2/a;->i(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lg2/a;->B:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bumptech/glide/h$a;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 5
    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/h;->x()Lcom/bumptech/glide/h;

    move-result-object v0

    .line 6
    sget-object v2, Lx1/k;->b:Lx1/k;

    new-instance v3, Lx1/i;

    invoke-direct {v3}, Lx1/i;-><init>()V

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/h;->x()Lcom/bumptech/glide/h;

    move-result-object v0

    .line 8
    sget-object v2, Lx1/k;->a:Lx1/k;

    new-instance v3, Lx1/p;

    invoke-direct {v3}, Lx1/p;-><init>()V

    .line 9
    invoke-virtual {v0, v2, v3}, Lg2/a;->j(Lx1/k;Lo1/h;)Lg2/a;

    move-result-object v0

    iput-boolean v1, v0, Lg2/a;->M:Z

    goto :goto_2

    .line 10
    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/h;->x()Lcom/bumptech/glide/h;

    move-result-object v0

    .line 11
    sget-object v2, Lx1/k;->b:Lx1/k;

    new-instance v3, Lx1/i;

    invoke-direct {v3}, Lx1/i;-><init>()V

    .line 12
    :goto_0
    invoke-virtual {v0, v2, v3}, Lg2/a;->j(Lx1/k;Lo1/h;)Lg2/a;

    move-result-object v0

    iput-boolean v1, v0, Lg2/a;->M:Z

    goto :goto_2

    .line 13
    :pswitch_3
    invoke-virtual {p0}, Lcom/bumptech/glide/h;->x()Lcom/bumptech/glide/h;

    move-result-object v0

    .line 14
    sget-object v1, Lx1/k;->c:Lx1/k;

    new-instance v2, Lx1/h;

    invoke-direct {v2}, Lx1/h;-><init>()V

    invoke-virtual {v0, v1, v2}, Lg2/a;->j(Lx1/k;Lo1/h;)Lg2/a;

    move-result-object v0

    goto :goto_2

    :cond_0
    :goto_1
    move-object v0, p0

    .line 15
    :goto_2
    iget-object v1, p0, Lcom/bumptech/glide/h;->R:Lcom/bumptech/glide/d;

    iget-object v2, p0, Lcom/bumptech/glide/h;->Q:Ljava/lang/Class;

    .line 16
    iget-object v1, v1, Lcom/bumptech/glide/d;->c:Lo6/e;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lh2/b;

    invoke-direct {v1, p1}, Lh2/b;-><init>(Landroid/widget/ImageView;)V

    goto :goto_3

    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lh2/d;

    invoke-direct {v1, p1}, Lh2/d;-><init>(Landroid/widget/ImageView;)V

    :goto_3
    const/4 p1, 0x0

    .line 18
    sget-object v2, Lk2/e;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/bumptech/glide/h;->z(Lh2/g;Lg2/e;Lg2/a;Ljava/util/concurrent/Executor;)Lh2/g;

    return-object v1

    .line 19
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unhandled class: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Ljava/lang/Object;)Lcom/bumptech/glide/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bumptech/glide/h<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/h;->x()Lcom/bumptech/glide/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/h;->B(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/h;->T:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/h;->Y:Z

    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method

.method public final C(Ljava/lang/Object;Lh2/g;Lg2/e;Lg2/a;Lg2/d;Lcom/bumptech/glide/j;Lcom/bumptech/glide/f;IILjava/util/concurrent/Executor;)Lg2/c;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lh2/g<",
            "TTranscodeType;>;",
            "Lg2/e<",
            "TTranscodeType;>;",
            "Lg2/a<",
            "*>;",
            "Lg2/d;",
            "Lcom/bumptech/glide/j<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/f;",
            "II",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lg2/c;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bumptech/glide/h;->O:Landroid/content/Context;

    iget-object v3, v0, Lcom/bumptech/glide/h;->R:Lcom/bumptech/glide/d;

    iget-object v5, v0, Lcom/bumptech/glide/h;->T:Ljava/lang/Object;

    iget-object v6, v0, Lcom/bumptech/glide/h;->Q:Ljava/lang/Class;

    iget-object v13, v0, Lcom/bumptech/glide/h;->U:Ljava/util/List;

    .line 1
    iget-object v15, v3, Lcom/bumptech/glide/d;->g:Lq1/l;

    .line 2
    invoke-static/range {p6 .. p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v16, Li2/a;->b:Li2/c;

    .line 3
    new-instance v18, Lg2/h;

    move-object/from16 v1, v18

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p7

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, Lg2/h;-><init>(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lg2/a;IILcom/bumptech/glide/f;Lh2/g;Lg2/e;Ljava/util/List;Lg2/d;Lq1/l;Li2/c;Ljava/util/concurrent/Executor;)V

    return-object v18
.end method

.method public bridge synthetic b(Lg2/a;)Lg2/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/h;->v(Lg2/a;)Lcom/bumptech/glide/h;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c()Lg2/a;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/h;->x()Lcom/bumptech/glide/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/h;->x()Lcom/bumptech/glide/h;

    move-result-object v0

    return-object v0
.end method

.method public u(Lg2/e;)Lcom/bumptech/glide/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/e<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/h<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lg2/a;->J:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bumptech/glide/h;->x()Lcom/bumptech/glide/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/h;->u(Lg2/e;)Lcom/bumptech/glide/h;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/h;->U:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/h;->U:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/h;->U:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lg2/a;->n()Lg2/a;

    return-object p0
.end method

.method public v(Lg2/a;)Lcom/bumptech/glide/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/a<",
            "*>;)",
            "Lcom/bumptech/glide/h<",
            "TTranscodeType;>;"
        }
    .end annotation

    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-super {p0, p1}, Lg2/a;->b(Lg2/a;)Lg2/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    return-object p1
.end method

.method public final w(Ljava/lang/Object;Lh2/g;Lg2/e;Lg2/d;Lcom/bumptech/glide/j;Lcom/bumptech/glide/f;IILg2/a;Ljava/util/concurrent/Executor;)Lg2/c;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lh2/g<",
            "TTranscodeType;>;",
            "Lg2/e<",
            "TTranscodeType;>;",
            "Lg2/d;",
            "Lcom/bumptech/glide/j<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/f;",
            "II",
            "Lg2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lg2/c;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p9

    iget-object v0, v11, Lcom/bumptech/glide/h;->W:Lcom/bumptech/glide/h;

    if-eqz v0, :cond_0

    new-instance v0, Lg2/b;

    move-object/from16 v1, p4

    invoke-direct {v0, v12, v1}, Lg2/b;-><init>(Ljava/lang/Object;Lg2/d;)V

    move-object v5, v0

    move-object v14, v5

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    const/4 v0, 0x0

    move-object v14, v0

    move-object v5, v1

    .line 1
    :goto_0
    iget-object v0, v11, Lcom/bumptech/glide/h;->V:Lcom/bumptech/glide/h;

    if-eqz v0, :cond_5

    iget-boolean v1, v11, Lcom/bumptech/glide/h;->Z:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/bumptech/glide/h;->S:Lcom/bumptech/glide/j;

    iget-boolean v2, v0, Lcom/bumptech/glide/h;->X:Z

    if-eqz v2, :cond_1

    move-object/from16 v15, p5

    goto :goto_1

    :cond_1
    move-object v15, v1

    .line 2
    :goto_1
    iget v0, v0, Lg2/a;->o:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lg2/a;->i(II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, v11, Lcom/bumptech/glide/h;->V:Lcom/bumptech/glide/h;

    .line 4
    iget-object v0, v0, Lg2/a;->r:Lcom/bumptech/glide/f;

    move-object/from16 v7, p6

    goto :goto_2

    :cond_2
    move-object/from16 v7, p6

    .line 5
    invoke-virtual {v11, v7}, Lcom/bumptech/glide/h;->y(Lcom/bumptech/glide/f;)Lcom/bumptech/glide/f;

    move-result-object v0

    :goto_2
    move-object/from16 v16, v0

    iget-object v0, v11, Lcom/bumptech/glide/h;->V:Lcom/bumptech/glide/h;

    .line 6
    iget v1, v0, Lg2/a;->y:I

    .line 7
    iget v0, v0, Lg2/a;->x:I

    .line 8
    invoke-static/range {p7 .. p8}, Lk2/j;->j(II)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v11, Lcom/bumptech/glide/h;->V:Lcom/bumptech/glide/h;

    .line 9
    iget v3, v2, Lg2/a;->y:I

    iget v2, v2, Lg2/a;->x:I

    invoke-static {v3, v2}, Lk2/j;->j(II)Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    iget v0, v13, Lg2/a;->y:I

    .line 11
    iget v1, v13, Lg2/a;->x:I

    move/from16 v17, v0

    move/from16 v18, v1

    goto :goto_3

    :cond_3
    move/from16 v18, v0

    move/from16 v17, v1

    .line 12
    :goto_3
    new-instance v10, Lg2/i;

    invoke-direct {v10, v12, v5}, Lg2/i;-><init>(Ljava/lang/Object;Lg2/d;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v10

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 p4, v10

    move-object/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/h;->C(Ljava/lang/Object;Lh2/g;Lg2/e;Lg2/a;Lg2/d;Lcom/bumptech/glide/j;Lcom/bumptech/glide/f;IILjava/util/concurrent/Executor;)Lg2/c;

    move-result-object v10

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/bumptech/glide/h;->Z:Z

    iget-object v9, v11, Lcom/bumptech/glide/h;->V:Lcom/bumptech/glide/h;

    move-object v0, v9

    move-object/from16 v4, p4

    move-object v5, v15

    move-object/from16 v6, v16

    move/from16 v7, v17

    move/from16 v8, v18

    move-object v15, v10

    move-object/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/h;->w(Ljava/lang/Object;Lh2/g;Lg2/e;Lg2/d;Lcom/bumptech/glide/j;Lcom/bumptech/glide/f;IILg2/a;Ljava/util/concurrent/Executor;)Lg2/c;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v11, Lcom/bumptech/glide/h;->Z:Z

    move-object/from16 v1, p4

    .line 13
    iput-object v15, v1, Lg2/i;->c:Lg2/c;

    iput-object v0, v1, Lg2/i;->d:Lg2/c;

    move-object v15, v1

    goto :goto_4

    .line 14
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v7, p6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/h;->C(Ljava/lang/Object;Lh2/g;Lg2/e;Lg2/a;Lg2/d;Lcom/bumptech/glide/j;Lcom/bumptech/glide/f;IILjava/util/concurrent/Executor;)Lg2/c;

    move-result-object v10

    move-object v15, v10

    :goto_4
    if-nez v14, :cond_6

    return-object v15

    .line 15
    :cond_6
    iget-object v0, v11, Lcom/bumptech/glide/h;->W:Lcom/bumptech/glide/h;

    .line 16
    iget v1, v0, Lg2/a;->y:I

    .line 17
    iget v0, v0, Lg2/a;->x:I

    .line 18
    invoke-static/range {p7 .. p8}, Lk2/j;->j(II)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v11, Lcom/bumptech/glide/h;->W:Lcom/bumptech/glide/h;

    .line 19
    iget v3, v2, Lg2/a;->y:I

    iget v2, v2, Lg2/a;->x:I

    invoke-static {v3, v2}, Lk2/j;->j(II)Z

    move-result v2

    if-nez v2, :cond_7

    .line 20
    iget v0, v13, Lg2/a;->y:I

    .line 21
    iget v1, v13, Lg2/a;->x:I

    move v7, v0

    move v8, v1

    goto :goto_5

    :cond_7
    move v8, v0

    move v7, v1

    .line 22
    :goto_5
    iget-object v9, v11, Lcom/bumptech/glide/h;->W:Lcom/bumptech/glide/h;

    iget-object v5, v9, Lcom/bumptech/glide/h;->S:Lcom/bumptech/glide/j;

    .line 23
    iget-object v6, v9, Lg2/a;->r:Lcom/bumptech/glide/f;

    move-object v0, v9

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v14

    move-object/from16 v10, p10

    .line 24
    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/h;->w(Ljava/lang/Object;Lh2/g;Lg2/e;Lg2/d;Lcom/bumptech/glide/j;Lcom/bumptech/glide/f;IILg2/a;Ljava/util/concurrent/Executor;)Lg2/c;

    move-result-object v0

    .line 25
    iput-object v15, v14, Lg2/b;->c:Lg2/c;

    iput-object v0, v14, Lg2/b;->d:Lg2/c;

    return-object v14
.end method

.method public x()Lcom/bumptech/glide/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/h<",
            "TTranscodeType;>;"
        }
    .end annotation

    invoke-super {p0}, Lg2/a;->c()Lg2/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/h;

    iget-object v1, v0, Lcom/bumptech/glide/h;->S:Lcom/bumptech/glide/j;

    invoke-virtual {v1}, Lcom/bumptech/glide/j;->b()Lcom/bumptech/glide/j;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/h;->S:Lcom/bumptech/glide/j;

    iget-object v1, v0, Lcom/bumptech/glide/h;->U:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/bumptech/glide/h;->U:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/bumptech/glide/h;->U:Ljava/util/List;

    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/h;->V:Lcom/bumptech/glide/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bumptech/glide/h;->x()Lcom/bumptech/glide/h;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/h;->V:Lcom/bumptech/glide/h;

    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/h;->W:Lcom/bumptech/glide/h;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bumptech/glide/h;->x()Lcom/bumptech/glide/h;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/h;->W:Lcom/bumptech/glide/h;

    :cond_2
    return-object v0
.end method

.method public final y(Lcom/bumptech/glide/f;)Lcom/bumptech/glide/f;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/bumptech/glide/f;->q:Lcom/bumptech/glide/f;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unknown priority: "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    iget-object v1, p0, Lg2/a;->r:Lcom/bumptech/glide/f;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lcom/bumptech/glide/f;->p:Lcom/bumptech/glide/f;

    return-object p1

    :cond_2
    sget-object p1, Lcom/bumptech/glide/f;->o:Lcom/bumptech/glide/f;

    return-object p1
.end method

.method public final z(Lh2/g;Lg2/e;Lg2/a;Ljava/util/concurrent/Executor;)Lh2/g;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lh2/g<",
            "TTranscodeType;>;>(TY;",
            "Lg2/e<",
            "TTranscodeType;>;",
            "Lg2/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    move-object v12, p0

    move-object v0, p1

    move-object/from16 v13, p3

    const-string v1, "Argument must not be null"

    .line 1
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-boolean v1, v12, Lcom/bumptech/glide/h;->Y:Z

    if-eqz v1, :cond_5

    .line 3
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, v12, Lcom/bumptech/glide/h;->S:Lcom/bumptech/glide/j;

    .line 4
    iget-object v7, v13, Lg2/a;->r:Lcom/bumptech/glide/f;

    .line 5
    iget v8, v13, Lg2/a;->y:I

    .line 6
    iget v9, v13, Lg2/a;->x:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    .line 7
    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/h;->w(Ljava/lang/Object;Lh2/g;Lg2/e;Lg2/d;Lcom/bumptech/glide/j;Lcom/bumptech/glide/f;IILg2/a;Ljava/util/concurrent/Executor;)Lg2/c;

    move-result-object v1

    .line 8
    invoke-interface {p1}, Lh2/g;->g()Lg2/c;

    move-result-object v2

    invoke-interface {v1, v2}, Lg2/c;->c(Lg2/c;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    iget-boolean v3, v13, Lg2/a;->w:Z

    if-nez v3, :cond_0

    .line 10
    invoke-interface {v2}, Lg2/c;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    const-string v1, "Argument must not be null"

    .line 11
    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    invoke-interface {v2}, Lg2/c;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lg2/c;->f()V

    :cond_1
    return-object v0

    :cond_2
    iget-object v2, v12, Lcom/bumptech/glide/h;->P:Lcom/bumptech/glide/i;

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/i;->m(Lh2/g;)V

    invoke-interface {p1, v1}, Lh2/g;->e(Lg2/c;)V

    iget-object v2, v12, Lcom/bumptech/glide/h;->P:Lcom/bumptech/glide/i;

    .line 13
    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lcom/bumptech/glide/i;->t:Ld2/p;

    .line 14
    iget-object v3, v3, Ld2/p;->o:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    iget-object v3, v2, Lcom/bumptech/glide/i;->r:Ld2/n;

    .line 16
    iget-object v4, v3, Ld2/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v3, Ld2/n;->d:Z

    if-nez v4, :cond_3

    invoke-interface {v1}, Lg2/c;->f()V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lg2/c;->clear()V

    const/4 v4, 0x2

    const-string v5, "RequestTracker"

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Paused, delaying request"

    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v3, v3, Ld2/n;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    .line 18
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must call #load() before calling #into()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
