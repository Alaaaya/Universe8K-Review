.class public Lo6/j;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/j$b;
    }
.end annotation


# instance fields
.field public a:Lt/e;

.field public b:Lt/e;

.field public c:Lt/e;

.field public d:Lt/e;

.field public e:Lo6/c;

.field public f:Lo6/c;

.field public g:Lo6/c;

.field public h:Lo6/c;

.field public i:Lo6/e;

.field public j:Lo6/e;

.field public k:Lo6/e;

.field public l:Lo6/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    new-instance v0, Lo6/i;

    invoke-direct {v0}, Lo6/i;-><init>()V

    .line 2
    iput-object v0, p0, Lo6/j;->a:Lt/e;

    .line 3
    new-instance v0, Lo6/i;

    invoke-direct {v0}, Lo6/i;-><init>()V

    .line 4
    iput-object v0, p0, Lo6/j;->b:Lt/e;

    .line 5
    new-instance v0, Lo6/i;

    invoke-direct {v0}, Lo6/i;-><init>()V

    .line 6
    iput-object v0, p0, Lo6/j;->c:Lt/e;

    .line 7
    new-instance v0, Lo6/i;

    invoke-direct {v0}, Lo6/i;-><init>()V

    .line 8
    iput-object v0, p0, Lo6/j;->d:Lt/e;

    new-instance v0, Lo6/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo6/a;-><init>(F)V

    iput-object v0, p0, Lo6/j;->e:Lo6/c;

    new-instance v0, Lo6/a;

    invoke-direct {v0, v1}, Lo6/a;-><init>(F)V

    iput-object v0, p0, Lo6/j;->f:Lo6/c;

    new-instance v0, Lo6/a;

    invoke-direct {v0, v1}, Lo6/a;-><init>(F)V

    iput-object v0, p0, Lo6/j;->g:Lo6/c;

    new-instance v0, Lo6/a;

    invoke-direct {v0, v1}, Lo6/a;-><init>(F)V

    iput-object v0, p0, Lo6/j;->h:Lo6/c;

    invoke-static {}, Lo6/g;->j()Lo6/e;

    move-result-object v0

    iput-object v0, p0, Lo6/j;->i:Lo6/e;

    invoke-static {}, Lo6/g;->j()Lo6/e;

    move-result-object v0

    iput-object v0, p0, Lo6/j;->j:Lo6/e;

    invoke-static {}, Lo6/g;->j()Lo6/e;

    move-result-object v0

    iput-object v0, p0, Lo6/j;->k:Lo6/e;

    invoke-static {}, Lo6/g;->j()Lo6/e;

    move-result-object v0

    iput-object v0, p0, Lo6/j;->l:Lo6/e;

    return-void
.end method

.method public constructor <init>(Lo6/j$b;Lo6/j$a;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object p2, p1, Lo6/j$b;->a:Lt/e;

    .line 11
    iput-object p2, p0, Lo6/j;->a:Lt/e;

    .line 12
    iget-object p2, p1, Lo6/j$b;->b:Lt/e;

    .line 13
    iput-object p2, p0, Lo6/j;->b:Lt/e;

    .line 14
    iget-object p2, p1, Lo6/j$b;->c:Lt/e;

    .line 15
    iput-object p2, p0, Lo6/j;->c:Lt/e;

    .line 16
    iget-object p2, p1, Lo6/j$b;->d:Lt/e;

    .line 17
    iput-object p2, p0, Lo6/j;->d:Lt/e;

    .line 18
    iget-object p2, p1, Lo6/j$b;->e:Lo6/c;

    .line 19
    iput-object p2, p0, Lo6/j;->e:Lo6/c;

    .line 20
    iget-object p2, p1, Lo6/j$b;->f:Lo6/c;

    .line 21
    iput-object p2, p0, Lo6/j;->f:Lo6/c;

    .line 22
    iget-object p2, p1, Lo6/j$b;->g:Lo6/c;

    .line 23
    iput-object p2, p0, Lo6/j;->g:Lo6/c;

    .line 24
    iget-object p2, p1, Lo6/j$b;->h:Lo6/c;

    .line 25
    iput-object p2, p0, Lo6/j;->h:Lo6/c;

    .line 26
    iget-object p2, p1, Lo6/j$b;->i:Lo6/e;

    .line 27
    iput-object p2, p0, Lo6/j;->i:Lo6/e;

    .line 28
    iget-object p2, p1, Lo6/j$b;->j:Lo6/e;

    .line 29
    iput-object p2, p0, Lo6/j;->j:Lo6/e;

    .line 30
    iget-object p2, p1, Lo6/j$b;->k:Lo6/e;

    .line 31
    iput-object p2, p0, Lo6/j;->k:Lo6/e;

    .line 32
    iget-object p1, p1, Lo6/j$b;->l:Lo6/e;

    .line 33
    iput-object p1, p0, Lo6/j;->l:Lo6/e;

    return-void
.end method

.method public static a(Landroid/content/Context;IILo6/c;)Lo6/j$b;
    .locals 6

    if-eqz p2, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move p1, p2

    move-object p0, v0

    :cond_0
    sget-object p2, Lr5/a;->B:[I

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v2, 0x5

    invoke-static {p0, v2, p3}, Lo6/j;->c(Landroid/content/res/TypedArray;ILo6/c;)Lo6/c;

    move-result-object p3

    const/16 v2, 0x8

    invoke-static {p0, v2, p3}, Lo6/j;->c(Landroid/content/res/TypedArray;ILo6/c;)Lo6/c;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {p0, v3, p3}, Lo6/j;->c(Landroid/content/res/TypedArray;ILo6/c;)Lo6/c;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {p0, v4, p3}, Lo6/j;->c(Landroid/content/res/TypedArray;ILo6/c;)Lo6/c;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p0, v5, p3}, Lo6/j;->c(Landroid/content/res/TypedArray;ILo6/c;)Lo6/c;

    move-result-object p3

    new-instance v5, Lo6/j$b;

    invoke-direct {v5}, Lo6/j$b;-><init>()V

    .line 1
    invoke-static {p2}, Lo6/g;->h(I)Lt/e;

    move-result-object p2

    .line 2
    iput-object p2, v5, Lo6/j$b;->a:Lt/e;

    invoke-static {p2}, Lo6/j$b;->b(Lt/e;)F

    .line 3
    iput-object v2, v5, Lo6/j$b;->e:Lo6/c;

    .line 4
    invoke-static {v0}, Lo6/g;->h(I)Lt/e;

    move-result-object p2

    .line 5
    iput-object p2, v5, Lo6/j$b;->b:Lt/e;

    invoke-static {p2}, Lo6/j$b;->b(Lt/e;)F

    .line 6
    iput-object v3, v5, Lo6/j$b;->f:Lo6/c;

    .line 7
    invoke-static {v1}, Lo6/g;->h(I)Lt/e;

    move-result-object p2

    .line 8
    iput-object p2, v5, Lo6/j$b;->c:Lt/e;

    invoke-static {p2}, Lo6/j$b;->b(Lt/e;)F

    .line 9
    iput-object v4, v5, Lo6/j$b;->g:Lo6/c;

    .line 10
    invoke-static {p1}, Lo6/g;->h(I)Lt/e;

    move-result-object p1

    .line 11
    iput-object p1, v5, Lo6/j$b;->d:Lt/e;

    invoke-static {p1}, Lo6/j$b;->b(Lt/e;)F

    .line 12
    iput-object p3, v5, Lo6/j$b;->h:Lo6/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lo6/j$b;
    .locals 3

    .line 1
    new-instance v0, Lo6/a;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-direct {v0, v2}, Lo6/a;-><init>(F)V

    .line 2
    sget-object v2, Lr5/a;->v:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, v0}, Lo6/j;->a(Landroid/content/Context;IILo6/c;)Lo6/j$b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;ILo6/c;)Lo6/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lo6/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lo6/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lo6/h;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lo6/h;-><init>(F)V

    return-object p0

    :cond_2
    return-object p2
.end method


# virtual methods
.method public d(Landroid/graphics/RectF;)Z
    .locals 5

    const-class v0, Lo6/e;

    iget-object v1, p0, Lo6/j;->l:Lo6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo6/j;->j:Lo6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo6/j;->i:Lo6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo6/j;->k:Lo6/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lo6/j;->e:Lo6/c;

    invoke-interface {v1, p1}, Lo6/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lo6/j;->f:Lo6/c;

    invoke-interface {v4, p1}, Lo6/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lo6/j;->h:Lo6/c;

    invoke-interface {v4, p1}, Lo6/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lo6/j;->g:Lo6/c;

    invoke-interface {v4, p1}, Lo6/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lo6/j;->b:Lt/e;

    instance-of v1, v1, Lo6/i;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo6/j;->a:Lt/e;

    instance-of v1, v1, Lo6/i;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo6/j;->c:Lt/e;

    instance-of v1, v1, Lo6/i;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo6/j;->d:Lt/e;

    instance-of v1, v1, Lo6/i;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    return v2
.end method

.method public e(F)Lo6/j;
    .locals 1

    .line 1
    new-instance v0, Lo6/j$b;

    invoke-direct {v0, p0}, Lo6/j$b;-><init>(Lo6/j;)V

    .line 2
    invoke-virtual {v0, p1}, Lo6/j$b;->c(F)Lo6/j$b;

    invoke-virtual {v0}, Lo6/j$b;->a()Lo6/j;

    move-result-object p1

    return-object p1
.end method
