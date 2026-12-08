.class public final Lcom/google/android/exoplayer2/ui/SubtitleView;
.super Landroid/view/View;
.source ""

# interfaces
.implements Lf4/k;


# instance fields
.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp4/f;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf4/b;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:F

.field public s:Z

.field public t:Z

.field public u:Lf4/a;

.field public v:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->o:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->q:I

    const p1, 0x3d5a511a    # 0.0533f

    iput p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->r:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->s:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->t:Z

    sget-object p1, Lf4/a;->g:Lf4/a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->u:Lf4/a;

    const p1, 0x3da3d70a    # 0.08f

    iput p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->v:F

    return-void
.end method

.method private getUserCaptionFontScaleV19()F
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "captioning"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    move-result v0

    return v0
.end method

.method private getUserCaptionStyleV19()Lf4/a;
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "captioning"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    move-result-object v0

    .line 1
    sget v1, Ls4/z;->a:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_5

    .line 2
    new-instance v1, Lf4/a;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasForegroundColor()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    iget v2, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :goto_0
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasBackgroundColor()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    move v5, v2

    goto :goto_1

    :cond_1
    const/high16 v2, -0x1000000

    const/high16 v5, -0x1000000

    :goto_1
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget v2, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeType()Z

    move-result v7

    if-eqz v7, :cond_3

    iget v6, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    move v7, v6

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeColor()Z

    move-result v6

    if-eqz v6, :cond_4

    iget v3, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    move v8, v3

    goto :goto_4

    :cond_4
    const/4 v8, -0x1

    :goto_4
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    move-object v3, v1

    move v6, v2

    invoke-direct/range {v3 .. v9}, Lf4/a;-><init>(IIIIILandroid/graphics/Typeface;)V

    goto :goto_5

    .line 3
    :cond_5
    new-instance v1, Lf4/a;

    iget v11, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    iget v12, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    iget v14, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    iget v15, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v16

    const/4 v13, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lf4/a;-><init>(IIIIILandroid/graphics/Typeface;)V

    :goto_5
    return-object v1
.end method


# virtual methods
.method public final a(IFII)F
    .locals 0

    if-eqz p1, :cond_2

    const/4 p4, 0x1

    if-eq p1, p4, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return p2

    :cond_1
    int-to-float p1, p3

    :goto_0
    mul-float p2, p2, p1

    return p2

    :cond_2
    int-to-float p1, p4

    goto :goto_0
.end method

.method public b()V
    .locals 2

    sget v0, Ls4/z;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "captioning"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/SubtitleView;->getUserCaptionStyleV19()Lf4/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lf4/a;->g:Lf4/a;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setStyle(Lf4/a;)V

    return-void
.end method

.method public c()V
    .locals 2

    sget v0, Ls4/z;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ui/SubtitleView;->getUserCaptionFontScaleV19()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const v1, 0x3d5a511a    # 0.0533f

    mul-float v0, v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setFractionalTextSize(F)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/SubtitleView;->p:Ljava/util/List;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sub-int v8, v4, v8

    if-le v8, v6, :cond_28

    if-gt v7, v5, :cond_1

    goto/16 :goto_1b

    :cond_1
    sub-int v9, v8, v6

    iget v10, v0, Lcom/google/android/exoplayer2/ui/SubtitleView;->q:I

    iget v11, v0, Lcom/google/android/exoplayer2/ui/SubtitleView;->r:F

    invoke-virtual {v0, v10, v11, v4, v9}, Lcom/google/android/exoplayer2/ui/SubtitleView;->a(IFII)F

    move-result v10

    const/4 v11, 0x0

    cmpg-float v12, v10, v11

    if-gtz v12, :cond_2

    return-void

    :cond_2
    const/4 v12, 0x0

    :goto_1
    if-ge v12, v2, :cond_28

    iget-object v13, v0, Lcom/google/android/exoplayer2/ui/SubtitleView;->p:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf4/b;

    .line 1
    iget v14, v13, Lf4/b;->A:I

    const/high16 v15, -0x80000000

    const/16 v16, 0x1

    if-eq v14, v15, :cond_4

    iget v15, v13, Lf4/b;->B:F

    cmpl-float v17, v15, v16

    if-nez v17, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v14, v15, v4, v9}, Lcom/google/android/exoplayer2/ui/SubtitleView;->a(IFII)F

    move-result v14

    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    move-result v14

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v14, 0x0

    .line 2
    :goto_3
    iget-object v15, v0, Lcom/google/android/exoplayer2/ui/SubtitleView;->o:Ljava/util/List;

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp4/f;

    iget-boolean v11, v0, Lcom/google/android/exoplayer2/ui/SubtitleView;->s:Z

    iget-boolean v3, v0, Lcom/google/android/exoplayer2/ui/SubtitleView;->t:Z

    move/from16 v18, v2

    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/SubtitleView;->u:Lf4/a;

    move/from16 v19, v4

    iget v4, v0, Lcom/google/android/exoplayer2/ui/SubtitleView;->v:F

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, v13, Lf4/b;->q:Landroid/graphics/Bitmap;

    move/from16 v20, v12

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    iget-object v12, v13, Lf4/b;->o:Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_6

    move v2, v5

    move v3, v6

    move/from16 v30, v8

    move v6, v9

    move/from16 v31, v10

    :goto_5
    const/4 v9, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_6
    iget-boolean v12, v13, Lf4/b;->y:Z

    if-eqz v12, :cond_7

    if-eqz v11, :cond_7

    iget v12, v13, Lf4/b;->z:I

    goto :goto_6

    :cond_7
    iget v12, v2, Lf4/a;->c:I

    goto :goto_6

    :cond_8
    const/high16 v12, -0x1000000

    :goto_6
    move/from16 v21, v9

    iget-object v9, v15, Lp4/f;->h:Ljava/lang/CharSequence;

    move/from16 v22, v0

    iget-object v0, v13, Lf4/b;->o:Ljava/lang/CharSequence;

    if-eq v9, v0, :cond_a

    if-eqz v9, :cond_9

    .line 4
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_b

    .line 5
    iget-object v0, v15, Lp4/f;->i:Landroid/text/Layout$Alignment;

    iget-object v9, v13, Lf4/b;->p:Landroid/text/Layout$Alignment;

    invoke-static {v0, v9}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v15, Lp4/f;->j:Landroid/graphics/Bitmap;

    iget-object v9, v13, Lf4/b;->q:Landroid/graphics/Bitmap;

    if-ne v0, v9, :cond_b

    iget v0, v15, Lp4/f;->k:F

    iget v9, v13, Lf4/b;->r:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_b

    iget v0, v15, Lp4/f;->l:I

    iget v9, v13, Lf4/b;->s:I

    if-ne v0, v9, :cond_b

    iget v0, v15, Lp4/f;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v9, v13, Lf4/b;->t:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v15, Lp4/f;->n:F

    iget v9, v13, Lf4/b;->u:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_b

    iget v0, v15, Lp4/f;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v9, v13, Lf4/b;->v:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v15, Lp4/f;->p:F

    iget v9, v13, Lf4/b;->w:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_b

    iget v0, v15, Lp4/f;->q:F

    iget v9, v13, Lf4/b;->x:F

    cmpl-float v0, v0, v9

    if-nez v0, :cond_b

    iget-boolean v0, v15, Lp4/f;->r:Z

    if-ne v0, v11, :cond_b

    iget-boolean v0, v15, Lp4/f;->s:Z

    if-ne v0, v3, :cond_b

    iget v0, v15, Lp4/f;->t:I

    iget v9, v2, Lf4/a;->a:I

    if-ne v0, v9, :cond_b

    iget v0, v15, Lp4/f;->u:I

    iget v9, v2, Lf4/a;->b:I

    if-ne v0, v9, :cond_b

    iget v0, v15, Lp4/f;->v:I

    if-ne v0, v12, :cond_b

    iget v0, v15, Lp4/f;->x:I

    iget v9, v2, Lf4/a;->d:I

    if-ne v0, v9, :cond_b

    iget v0, v15, Lp4/f;->w:I

    iget v9, v2, Lf4/a;->e:I

    if-ne v0, v9, :cond_b

    iget-object v0, v15, Lp4/f;->f:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v9, v2, Lf4/a;->f:Landroid/graphics/Typeface;

    invoke-static {v0, v9}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v15, Lp4/f;->y:F

    cmpl-float v0, v0, v10

    if-nez v0, :cond_b

    iget v0, v15, Lp4/f;->z:F

    cmpl-float v0, v0, v14

    if-nez v0, :cond_b

    iget v0, v15, Lp4/f;->A:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_b

    iget v0, v15, Lp4/f;->B:I

    if-ne v0, v5, :cond_b

    iget v0, v15, Lp4/f;->C:I

    if-ne v0, v6, :cond_b

    iget v0, v15, Lp4/f;->D:I

    if-ne v0, v7, :cond_b

    iget v0, v15, Lp4/f;->E:I

    if-ne v0, v8, :cond_b

    move/from16 v0, v22

    invoke-virtual {v15, v1, v0}, Lp4/f;->a(Landroid/graphics/Canvas;Z)V

    move v2, v5

    move v3, v6

    move/from16 v30, v8

    move/from16 v31, v10

    move/from16 v6, v21

    goto/16 :goto_5

    :cond_b
    move/from16 v0, v22

    iget-object v9, v13, Lf4/b;->o:Ljava/lang/CharSequence;

    iput-object v9, v15, Lp4/f;->h:Ljava/lang/CharSequence;

    iget-object v9, v13, Lf4/b;->p:Landroid/text/Layout$Alignment;

    iput-object v9, v15, Lp4/f;->i:Landroid/text/Layout$Alignment;

    iget-object v9, v13, Lf4/b;->q:Landroid/graphics/Bitmap;

    iput-object v9, v15, Lp4/f;->j:Landroid/graphics/Bitmap;

    iget v9, v13, Lf4/b;->r:F

    iput v9, v15, Lp4/f;->k:F

    iget v9, v13, Lf4/b;->s:I

    iput v9, v15, Lp4/f;->l:I

    iget v9, v13, Lf4/b;->t:I

    iput v9, v15, Lp4/f;->m:I

    iget v9, v13, Lf4/b;->u:F

    iput v9, v15, Lp4/f;->n:F

    iget v9, v13, Lf4/b;->v:I

    iput v9, v15, Lp4/f;->o:I

    iget v9, v13, Lf4/b;->w:F

    iput v9, v15, Lp4/f;->p:F

    iget v9, v13, Lf4/b;->x:F

    iput v9, v15, Lp4/f;->q:F

    iput-boolean v11, v15, Lp4/f;->r:Z

    iput-boolean v3, v15, Lp4/f;->s:Z

    iget v3, v2, Lf4/a;->a:I

    iput v3, v15, Lp4/f;->t:I

    iget v3, v2, Lf4/a;->b:I

    iput v3, v15, Lp4/f;->u:I

    iput v12, v15, Lp4/f;->v:I

    iget v3, v2, Lf4/a;->d:I

    iput v3, v15, Lp4/f;->x:I

    iget v3, v2, Lf4/a;->e:I

    iput v3, v15, Lp4/f;->w:I

    iget-object v3, v15, Lp4/f;->f:Landroid/text/TextPaint;

    iget-object v2, v2, Lf4/a;->f:Landroid/graphics/Typeface;

    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput v10, v15, Lp4/f;->y:F

    iput v14, v15, Lp4/f;->z:F

    iput v4, v15, Lp4/f;->A:F

    iput v5, v15, Lp4/f;->B:I

    iput v6, v15, Lp4/f;->C:I

    iput v7, v15, Lp4/f;->D:I

    iput v8, v15, Lp4/f;->E:I

    if-eqz v0, :cond_22

    sub-int v3, v7, v5

    .line 6
    iget-object v4, v15, Lp4/f;->f:Landroid/text/TextPaint;

    invoke-virtual {v4, v10}, Landroid/text/TextPaint;->setTextSize(F)V

    iget v4, v15, Lp4/f;->y:F

    const/high16 v9, 0x3e000000    # 0.125f

    mul-float v4, v4, v9

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v4, v9

    float-to-int v4, v4

    mul-int/lit8 v9, v4, 0x2

    sub-int v11, v3, v9

    iget v12, v15, Lp4/f;->p:F

    cmpl-float v13, v12, v16

    if-eqz v13, :cond_c

    int-to-float v11, v11

    mul-float v11, v11, v12

    float-to-int v11, v11

    :cond_c
    const-string v12, "SubtitlePainter"

    if-gtz v11, :cond_d

    const-string v2, "Skipped drawing subtitle cue (insufficient space)"

    .line 7
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v12, v0

    move v2, v5

    move v3, v6

    move/from16 v30, v8

    move/from16 v31, v10

    move/from16 v6, v21

    :goto_9
    const/4 v9, 0x0

    const/4 v11, 0x0

    goto/16 :goto_19

    .line 8
    :cond_d
    iget-object v13, v15, Lp4/f;->h:Ljava/lang/CharSequence;

    iget-boolean v14, v15, Lp4/f;->r:Z

    if-nez v14, :cond_e

    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    move/from16 v30, v8

    move/from16 v31, v10

    goto :goto_c

    :cond_e
    iget-boolean v14, v15, Lp4/f;->s:Z

    if-nez v14, :cond_11

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    const-class v2, Landroid/text/style/AbsoluteSizeSpan;

    move/from16 v30, v8

    const/4 v8, 0x0

    invoke-virtual {v14, v8, v13, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/AbsoluteSizeSpan;

    move/from16 v31, v10

    const-class v10, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v14, v8, v13, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/RelativeSizeSpan;

    array-length v8, v2

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v8, :cond_f

    move/from16 v23, v8

    aget-object v8, v2, v13

    invoke-virtual {v14, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v23

    goto :goto_a

    :cond_f
    array-length v2, v10

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v2, :cond_10

    aget-object v13, v10, v8

    invoke-virtual {v14, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_10
    move-object v13, v14

    goto :goto_c

    :cond_11
    move/from16 v30, v8

    move/from16 v31, v10

    iget v2, v15, Lp4/f;->z:F

    const/4 v8, 0x0

    cmpl-float v2, v2, v8

    if-lez v2, :cond_12

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    iget v10, v15, Lp4/f;->z:F

    float-to-int v10, v10

    invoke-direct {v8, v10}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/high16 v13, 0xff0000

    const/4 v14, 0x0

    invoke-virtual {v2, v8, v14, v10, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v13, v2

    :cond_12
    :goto_c
    iget v2, v15, Lp4/f;->u:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-lez v2, :cond_13

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    iget v10, v15, Lp4/f;->u:I

    invoke-direct {v8, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/high16 v13, 0xff0000

    const/4 v14, 0x0

    invoke-virtual {v2, v8, v14, v10, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d

    :cond_13
    move-object v2, v13

    :goto_d
    iget-object v8, v15, Lp4/f;->i:Landroid/text/Layout$Alignment;

    if-nez v8, :cond_14

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_14
    new-instance v10, Landroid/text/StaticLayout;

    iget-object v13, v15, Lp4/f;->f:Landroid/text/TextPaint;

    iget v14, v15, Lp4/f;->d:F

    move/from16 v32, v0

    iget v0, v15, Lp4/f;->e:F

    const/16 v29, 0x1

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move/from16 v25, v11

    move-object/from16 v26, v8

    move/from16 v27, v14

    move/from16 v28, v0

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v10, v15, Lp4/f;->F:Landroid/text/StaticLayout;

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getHeight()I

    move-result v0

    iget-object v10, v15, Lp4/f;->F:Landroid/text/StaticLayout;

    invoke-virtual {v10}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_e
    if-ge v13, v10, :cond_15

    move/from16 v22, v10

    iget-object v10, v15, Lp4/f;->F:Landroid/text/StaticLayout;

    invoke-virtual {v10, v13}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v10

    move/from16 v33, v5

    move/from16 v34, v6

    float-to-double v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v22

    move/from16 v5, v33

    move/from16 v6, v34

    goto :goto_e

    :cond_15
    move/from16 v33, v5

    move/from16 v34, v6

    iget v5, v15, Lp4/f;->p:F

    cmpl-float v5, v5, v16

    if-eqz v5, :cond_16

    if-ge v14, v11, :cond_16

    goto :goto_f

    :cond_16
    move v11, v14

    :goto_f
    add-int/2addr v11, v9

    iget v5, v15, Lp4/f;->n:F

    cmpl-float v6, v5, v16

    if-eqz v6, :cond_19

    int-to-float v3, v3

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v5, v15, Lp4/f;->B:I

    add-int/2addr v3, v5

    iget v6, v15, Lp4/f;->o:I

    const/4 v9, 0x2

    if-ne v6, v9, :cond_17

    sub-int/2addr v3, v11

    goto :goto_10

    :cond_17
    const/4 v10, 0x1

    if-ne v6, v10, :cond_18

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v11

    div-int/2addr v3, v9

    :cond_18
    :goto_10
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v11, v3

    iget v5, v15, Lp4/f;->D:I

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_11

    :cond_19
    const/4 v9, 0x2

    sub-int/2addr v3, v11

    div-int/2addr v3, v9

    iget v5, v15, Lp4/f;->B:I

    add-int/2addr v3, v5

    add-int v5, v3, v11

    :goto_11
    sub-int v25, v5, v3

    if-gtz v25, :cond_1a

    const-string v0, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    .line 9
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v6, v21

    move/from16 v12, v32

    move/from16 v2, v33

    move/from16 v3, v34

    goto/16 :goto_9

    .line 10
    :cond_1a
    iget v5, v15, Lp4/f;->k:F

    cmpl-float v6, v5, v16

    if-eqz v6, :cond_20

    iget v6, v15, Lp4/f;->l:I

    if-nez v6, :cond_1b

    move/from16 v6, v21

    int-to-float v9, v6

    mul-float v9, v9, v5

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_12

    :cond_1b
    move/from16 v6, v21

    iget-object v5, v15, Lp4/f;->F:Landroid/text/StaticLayout;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v5

    iget-object v10, v15, Lp4/f;->F:Landroid/text/StaticLayout;

    invoke-virtual {v10, v9}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v10

    sub-int/2addr v5, v10

    iget v10, v15, Lp4/f;->k:F

    const/4 v11, 0x0

    cmpl-float v12, v10, v11

    if-ltz v12, :cond_1c

    int-to-float v5, v5

    mul-float v10, v10, v5

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v5

    :goto_12
    iget v10, v15, Lp4/f;->C:I

    goto :goto_13

    :cond_1c
    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v10, v12

    int-to-float v5, v5

    mul-float v10, v10, v5

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v10, v15, Lp4/f;->E:I

    :goto_13
    add-int/2addr v5, v10

    iget v10, v15, Lp4/f;->m:I

    const/4 v12, 0x2

    if-ne v10, v12, :cond_1d

    sub-int/2addr v5, v0

    goto :goto_14

    :cond_1d
    const/4 v13, 0x1

    if-ne v10, v13, :cond_1e

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v5, v0

    div-int/2addr v5, v12

    :cond_1e
    :goto_14
    add-int v10, v5, v0

    iget v12, v15, Lp4/f;->E:I

    if-le v10, v12, :cond_1f

    sub-int v5, v12, v0

    goto :goto_15

    :cond_1f
    iget v0, v15, Lp4/f;->C:I

    if-ge v5, v0, :cond_21

    move v5, v0

    goto :goto_15

    :cond_20
    move/from16 v6, v21

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget v5, v15, Lp4/f;->E:I

    sub-int/2addr v5, v0

    int-to-float v0, v6

    iget v10, v15, Lp4/f;->A:F

    mul-float v0, v0, v10

    float-to-int v0, v0

    sub-int/2addr v5, v0

    :cond_21
    :goto_15
    new-instance v0, Landroid/text/StaticLayout;

    iget-object v10, v15, Lp4/f;->f:Landroid/text/TextPaint;

    iget v12, v15, Lp4/f;->d:F

    iget v13, v15, Lp4/f;->e:F

    const/16 v29, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 v26, v8

    move/from16 v27, v12

    move/from16 v28, v13

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v0, v15, Lp4/f;->F:Landroid/text/StaticLayout;

    iput v3, v15, Lp4/f;->G:I

    iput v5, v15, Lp4/f;->H:I

    iput v4, v15, Lp4/f;->I:I

    move/from16 v12, v32

    move/from16 v2, v33

    move/from16 v3, v34

    goto/16 :goto_19

    :cond_22
    move/from16 v32, v0

    move/from16 v33, v5

    move/from16 v34, v6

    move/from16 v30, v8

    move/from16 v31, v10

    move/from16 v6, v21

    const/4 v9, 0x0

    const/4 v11, 0x0

    sub-int v0, v7, v33

    move/from16 v2, v33

    int-to-float v3, v2

    int-to-float v0, v0

    .line 11
    iget v4, v15, Lp4/f;->n:F

    mul-float v4, v4, v0

    add-float/2addr v4, v3

    move/from16 v3, v34

    int-to-float v5, v3

    int-to-float v8, v6

    iget v10, v15, Lp4/f;->k:F

    mul-float v10, v10, v8

    add-float/2addr v10, v5

    iget v5, v15, Lp4/f;->p:F

    mul-float v0, v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v5, v15, Lp4/f;->q:F

    cmpl-float v12, v5, v16

    if-eqz v12, :cond_23

    goto :goto_16

    :cond_23
    int-to-float v5, v0

    iget-object v8, v15, Lp4/f;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    iget-object v12, v15, Lp4/f;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v8, v12

    :goto_16
    mul-float v8, v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v8, v15, Lp4/f;->o:I

    const/4 v12, 0x2

    if-ne v8, v12, :cond_24

    int-to-float v8, v0

    goto :goto_17

    :cond_24
    const/4 v12, 0x1

    if-ne v8, v12, :cond_25

    div-int/lit8 v8, v0, 0x2

    int-to-float v8, v8

    :goto_17
    sub-float/2addr v4, v8

    :cond_25
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v8, v15, Lp4/f;->m:I

    const/4 v12, 0x2

    if-ne v8, v12, :cond_26

    int-to-float v8, v5

    goto :goto_18

    :cond_26
    const/4 v12, 0x1

    if-ne v8, v12, :cond_27

    div-int/lit8 v8, v5, 0x2

    int-to-float v8, v8

    :goto_18
    sub-float/2addr v10, v8

    :cond_27
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    new-instance v10, Landroid/graphics/Rect;

    add-int/2addr v0, v4

    add-int/2addr v5, v8

    invoke-direct {v10, v4, v8, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v10, v15, Lp4/f;->J:Landroid/graphics/Rect;

    move/from16 v12, v32

    .line 12
    :goto_19
    invoke-virtual {v15, v1, v12}, Lp4/f;->a(Landroid/graphics/Canvas;Z)V

    :goto_1a
    add-int/lit8 v12, v20, 0x1

    move-object/from16 v0, p0

    move v5, v2

    move v9, v6

    move/from16 v2, v18

    move/from16 v4, v19

    move/from16 v8, v30

    move/from16 v10, v31

    move v6, v3

    goto/16 :goto_1

    :cond_28
    :goto_1b
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf4/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ui/SubtitleView;->setCues(Ljava/util/List;)V

    return-void
.end method

.method public setApplyEmbeddedFontSizes(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->t:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setApplyEmbeddedStyles(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->s:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->t:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->s:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBottomPaddingFraction(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->v:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->v:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCues(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf4/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->p:Ljava/util/List;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->p:Ljava/util/List;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p1, :cond_2

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->o:Ljava/util/List;

    new-instance v1, Lp4/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lp4/f;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFractionalTextSize(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->q:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->r:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->q:I

    iput p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->r:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public setStyle(Lf4/a;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->u:Lf4/a;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/SubtitleView;->u:Lf4/a;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
