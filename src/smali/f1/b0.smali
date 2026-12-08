.class public abstract Lf1/b0;
.super Lf1/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/b0$a;,
        Lf1/b0$b;
    }
.end annotation


# static fields
.field public static final N:[Ljava/lang/String;


# instance fields
.field public M:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "android:visibility:visibility"

    const-string v1, "android:visibility:parent"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf1/b0;->N:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf1/j;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lf1/b0;->M:I

    return-void
.end method


# virtual methods
.method public final O(Lf1/q;)V
    .locals 3

    iget-object v0, p1, Lf1/q;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v1, p1, Lf1/q;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "android:visibility:visibility"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lf1/q;->a:Ljava/util/Map;

    iget-object v1, p1, Lf1/q;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "android:visibility:parent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p1, Lf1/q;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p1, Lf1/q;->a:Ljava/util/Map;

    const-string v1, "android:visibility:screenLocation"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final P(Lf1/q;Lf1/q;)Lf1/b0$b;
    .locals 7

    new-instance v0, Lf1/b0$b;

    invoke-direct {v0}, Lf1/b0$b;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lf1/b0$b;->a:Z

    iput-boolean v1, v0, Lf1/b0$b;->b:Z

    const-string v2, "android:visibility:parent"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, "android:visibility:visibility"

    if-eqz p1, :cond_0

    iget-object v6, p1, Lf1/q;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p1, Lf1/q;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Lf1/b0$b;->c:I

    iget-object v6, p1, Lf1/q;->a:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Lf1/b0$b;->e:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iput v4, v0, Lf1/b0$b;->c:I

    iput-object v3, v0, Lf1/b0$b;->e:Landroid/view/ViewGroup;

    :goto_0
    if-eqz p2, :cond_1

    iget-object v6, p2, Lf1/q;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v3, p2, Lf1/q;->a:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lf1/b0$b;->d:I

    iget-object v3, p2, Lf1/q;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lf1/b0$b;->f:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    iput v4, v0, Lf1/b0$b;->d:I

    iput-object v3, v0, Lf1/b0$b;->f:Landroid/view/ViewGroup;

    :goto_1
    const/4 v2, 0x1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    iget p1, v0, Lf1/b0$b;->c:I

    iget p2, v0, Lf1/b0$b;->d:I

    if-ne p1, p2, :cond_2

    iget-object v3, v0, Lf1/b0$b;->e:Landroid/view/ViewGroup;

    iget-object v4, v0, Lf1/b0$b;->f:Landroid/view/ViewGroup;

    if-ne v3, v4, :cond_2

    return-object v0

    :cond_2
    if-eq p1, p2, :cond_4

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    if-nez p2, :cond_8

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lf1/b0$b;->f:Landroid/view/ViewGroup;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, v0, Lf1/b0$b;->e:Landroid/view/ViewGroup;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    iget p1, v0, Lf1/b0$b;->d:I

    if-nez p1, :cond_7

    :goto_2
    iput-boolean v2, v0, Lf1/b0$b;->b:Z

    :goto_3
    iput-boolean v2, v0, Lf1/b0$b;->a:Z

    goto :goto_5

    :cond_7
    if-nez p2, :cond_8

    iget p1, v0, Lf1/b0$b;->c:I

    if-nez p1, :cond_8

    :goto_4
    iput-boolean v1, v0, Lf1/b0$b;->b:Z

    goto :goto_3

    :cond_8
    :goto_5
    return-object v0
.end method

.method public abstract Q(Landroid/view/ViewGroup;Landroid/view/View;Lf1/q;Lf1/q;)Landroid/animation/Animator;
.end method

.method public abstract R(Landroid/view/ViewGroup;Landroid/view/View;Lf1/q;Lf1/q;)Landroid/animation/Animator;
.end method

.method public h(Lf1/q;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf1/b0;->O(Lf1/q;)V

    return-void
.end method

.method public p(Landroid/view/ViewGroup;Lf1/q;Lf1/q;)Landroid/animation/Animator;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0, v2, v3}, Lf1/b0;->P(Lf1/q;Lf1/q;)Lf1/b0$b;

    move-result-object v4

    iget-boolean v5, v4, Lf1/b0$b;->a:Z

    if-eqz v5, :cond_1f

    iget-object v5, v4, Lf1/b0$b;->e:Landroid/view/ViewGroup;

    if-nez v5, :cond_0

    iget-object v5, v4, Lf1/b0$b;->f:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1f

    :cond_0
    iget-boolean v5, v4, Lf1/b0$b;->b:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    .line 1
    iget v4, v0, Lf1/b0;->M:I

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    iget-object v4, v3, Lf1/q;->b:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4, v8}, Lf1/j;->s(Landroid/view/View;Z)Lf1/q;

    move-result-object v5

    invoke-virtual {v0, v4, v8}, Lf1/j;->v(Landroid/view/View;Z)Lf1/q;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lf1/b0;->P(Lf1/q;Lf1/q;)Lf1/b0$b;

    move-result-object v4

    iget-boolean v4, v4, Lf1/b0$b;->a:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v3, Lf1/q;->b:Landroid/view/View;

    invoke-virtual {v0, v1, v4, v2, v3}, Lf1/b0;->Q(Landroid/view/ViewGroup;Landroid/view/View;Lf1/q;Lf1/q;)Landroid/animation/Animator;

    move-result-object v6

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v6, 0x0

    :goto_1
    return-object v6

    .line 2
    :cond_4
    iget v4, v4, Lf1/b0$b;->d:I

    .line 3
    iget v5, v0, Lf1/b0;->M:I

    const/4 v9, 0x2

    and-int/2addr v5, v9

    if-eq v5, v9, :cond_6

    :goto_2
    move-object v2, v0

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_6
    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v5, v2, Lf1/q;->b:Landroid/view/View;

    if-eqz v3, :cond_8

    iget-object v10, v3, Lf1/q;->b:Landroid/view/View;

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    const v11, 0x7f0b0268

    invoke-virtual {v5, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_9

    move/from16 v19, v4

    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_9
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-nez v12, :cond_a

    goto :goto_5

    :cond_a
    const/4 v12, 0x4

    if-ne v4, v12, :cond_b

    goto :goto_4

    :cond_b
    if-ne v5, v10, :cond_d

    :goto_4
    const/4 v12, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    if-eqz v10, :cond_d

    move-object v12, v10

    const/4 v10, 0x0

    :goto_6
    const/4 v13, 0x0

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_7
    if-eqz v13, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    if-nez v13, :cond_e

    move/from16 v19, v4

    move-object v12, v5

    :goto_8
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v13, v13, Landroid/view/View;

    if-eqz v13, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v0, v13, v7}, Lf1/j;->v(Landroid/view/View;Z)Lf1/q;

    move-result-object v14

    invoke-virtual {v0, v13, v7}, Lf1/j;->s(Landroid/view/View;Z)Lf1/q;

    move-result-object v15

    invoke-virtual {v0, v14, v15}, Lf1/b0;->P(Lf1/q;Lf1/q;)Lf1/b0$b;

    move-result-object v14

    iget-boolean v14, v14, Lf1/b0$b;->a:Z

    if-nez v14, :cond_17

    sget-boolean v12, Lf1/p;->a:Z

    .line 4
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    move-result v14

    neg-int v14, v14

    int-to-float v14, v14

    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    move-result v13

    neg-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v12, v14, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 5
    sget-object v13, Lf1/t;->a:Lf1/z;

    invoke-virtual {v13, v5, v12}, Lf1/z;->g(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 6
    invoke-virtual {v13, v1, v12}, Lf1/z;->h(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 7
    new-instance v13, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    const/4 v6, 0x0

    invoke-direct {v13, v6, v6, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v6, v13, Landroid/graphics/RectF;->left:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v14, v13, Landroid/graphics/RectF;->top:F

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v15, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    iget v11, v13, Landroid/graphics/RectF;->bottom:F

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    new-instance v9, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v9, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 8
    sget-boolean v8, Lf1/p;->a:Z

    if-eqz v8, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v8

    xor-int/2addr v8, v7

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v16

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    :goto_9
    const/16 v16, 0x0

    :goto_a
    sget-boolean v17, Lf1/p;->b:Z

    if-eqz v17, :cond_12

    if-eqz v8, :cond_12

    if-nez v16, :cond_11

    move/from16 v19, v4

    move-object/from16 v16, v10

    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v16

    move-object/from16 v18, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    move-object/from16 v7, v18

    move/from16 v20, v16

    move-object/from16 v16, v10

    move/from16 v10, v20

    goto :goto_b

    :cond_12
    move-object/from16 v16, v10

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v18

    move/from16 v19, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez v4, :cond_14

    if-lez v0, :cond_14

    const/high16 v18, 0x49800000    # 1048576.0f

    mul-int v3, v4, v0

    int-to-float v3, v3

    div-float v3, v18, v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v3, v4

    mul-float v3, v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v0, v0

    mul-float v0, v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v4, v13, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    iget v13, v13, Landroid/graphics/RectF;->top:F

    neg-float v13, v13

    invoke-virtual {v12, v4, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v12, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    sget-boolean v2, Lf1/p;->c:Z

    if-eqz v2, :cond_13

    new-instance v2, Landroid/graphics/Picture;

    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_c

    :cond_13
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    if-eqz v17, :cond_15

    if-eqz v8, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v7, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_15
    :goto_d
    if-eqz v0, :cond_16

    .line 9
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_16
    sub-int v0, v15, v6

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sub-int v3, v11, v14

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v9, v0, v2}, Landroid/widget/ImageView;->measure(II)V

    invoke-virtual {v9, v6, v14, v15, v11}, Landroid/widget/ImageView;->layout(IIII)V

    move-object v12, v9

    goto :goto_e

    :cond_17
    move/from16 v19, v4

    move-object/from16 v16, v10

    .line 10
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_19

    const/4 v2, -0x1

    if-eq v0, v2, :cond_19

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    goto :goto_e

    :cond_18
    move/from16 v19, v4

    move-object/from16 v16, v10

    :cond_19
    :goto_e
    move-object/from16 v10, v16

    goto/16 :goto_8

    :goto_f
    if-eqz v12, :cond_1c

    move-object/from16 v0, p2

    if-nez v7, :cond_1a

    iget-object v2, v0, Lf1/q;->a:Ljava/util/Map;

    const-string v3, "android:visibility:screenLocation"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v6, 0x1

    aget v2, v2, v6

    const/4 v8, 0x2

    new-array v8, v8, [I

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    aget v3, v8, v3

    sub-int/2addr v4, v3

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v12, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v3, v8, v6

    sub-int/2addr v2, v3

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v12, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    .line 12
    invoke-virtual {v2, v12}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_1a
    move-object/from16 v2, p0

    move-object/from16 v3, p3

    .line 13
    invoke-virtual {v2, v1, v12, v0, v3}, Lf1/b0;->R(Landroid/view/ViewGroup;Landroid/view/View;Lf1/q;Lf1/q;)Landroid/animation/Animator;

    move-result-object v6

    if-nez v7, :cond_1e

    if-nez v6, :cond_1b

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v12}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    goto :goto_11

    :cond_1b
    const v0, 0x7f0b0268

    .line 16
    invoke-virtual {v5, v0, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lf1/a0;

    invoke-direct {v0, v2, v1, v12, v5}, Lf1/a0;-><init>(Lf1/b0;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    :goto_10
    invoke-virtual {v2, v0}, Lf1/j;->b(Lf1/j$d;)Lf1/j;

    goto :goto_11

    :cond_1c
    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v4

    .line 17
    sget-object v5, Lf1/t;->a:Lf1/z;

    const/4 v6, 0x0

    invoke-virtual {v5, v10, v6}, Lf1/z;->f(Landroid/view/View;I)V

    .line 18
    invoke-virtual {v2, v1, v10, v0, v3}, Lf1/b0;->R(Landroid/view/ViewGroup;Landroid/view/View;Lf1/q;Lf1/q;)Landroid/animation/Animator;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v0, Lf1/b0$a;

    move/from16 v1, v19

    const/4 v3, 0x1

    invoke-direct {v0, v10, v1, v3}, Lf1/b0$a;-><init>(Landroid/view/View;IZ)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    goto :goto_10

    .line 20
    :cond_1d
    invoke-virtual {v5, v10, v4}, Lf1/z;->f(Landroid/view/View;I)V

    :cond_1e
    :goto_11
    return-object v6

    :cond_1f
    move-object v2, v0

    const/4 v0, 0x0

    return-object v0
.end method

.method public u()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lf1/b0;->N:[Ljava/lang/String;

    return-object v0
.end method

.method public w(Lf1/q;Lf1/q;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v1, p2, Lf1/q;->a:Ljava/util/Map;

    const-string v2, "android:visibility:visibility"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p1, Lf1/q;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lf1/b0;->P(Lf1/q;Lf1/q;)Lf1/b0$b;

    move-result-object p1

    iget-boolean p2, p1, Lf1/b0$b;->a:Z

    if-eqz p2, :cond_3

    iget p2, p1, Lf1/b0$b;->c:I

    if-eqz p2, :cond_2

    iget p1, p1, Lf1/b0$b;->d:I

    if-nez p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method
