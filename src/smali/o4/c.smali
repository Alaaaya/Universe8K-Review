.class public Lo4/c;
.super Lo4/e;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4/c$b;,
        Lo4/c$c;,
        Lo4/c$f;,
        Lo4/c$d;,
        Lo4/c$e;
    }
.end annotation


# static fields
.field public static final f:[I


# instance fields
.field public final d:Lo4/h$b;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lo4/c$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lo4/c;->f:[I

    return-void
.end method

.method public constructor <init>(Lo4/h$b;)V
    .locals 1

    invoke-direct {p0}, Lo4/e;-><init>()V

    iput-object p1, p0, Lo4/c;->d:Lo4/h$b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lo4/c$d;->O:Lo4/c$d;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lo4/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static c(II)I
    .locals 0

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-le p1, p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(II)I
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sub-int v0, p0, p1

    :cond_2
    :goto_0
    return v0
.end method

.method public static f(La3/p;Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, La3/p;->O:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, La3/p;->O:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, La3/p;->O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, La3/p;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_3

    iget-object p0, p0, La3/p;->O:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1

    :cond_4
    :goto_0
    const/4 p0, 0x2

    return p0

    :cond_5
    :goto_1
    return v1
.end method

.method public static g(Ly3/u;IIZ)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/u;",
            "IIZ)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Ly3/u;->o:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Ly3/u;->o:I

    if-ge v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    if-eq p1, v2, :cond_a

    if-ne p2, v2, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v3, 0x0

    const v4, 0x7fffffff

    :goto_1
    iget v5, p0, Ly3/u;->o:I

    const/4 v6, 0x1

    if-ge v3, v5, :cond_7

    .line 1
    iget-object v5, p0, Ly3/u;->p:[La3/p;

    aget-object v5, v5, v3

    .line 2
    iget v7, v5, La3/p;->B:I

    if-lez v7, :cond_6

    iget v8, v5, La3/p;->C:I

    if-lez v8, :cond_6

    if-eqz p3, :cond_4

    if-le v7, v8, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-le p1, p2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eq v9, v6, :cond_4

    move v6, p1

    move v9, p2

    goto :goto_4

    :cond_4
    move v9, p1

    move v6, p2

    :goto_4
    mul-int v10, v7, v6

    mul-int v11, v8, v9

    if-lt v10, v11, :cond_5

    .line 3
    new-instance v6, Landroid/graphics/Point;

    invoke-static {v11, v7}, Ls4/z;->d(II)I

    move-result v7

    invoke-direct {v6, v9, v7}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_5
    new-instance v7, Landroid/graphics/Point;

    invoke-static {v10, v8}, Ls4/z;->d(II)I

    move-result v8

    invoke-direct {v7, v8, v6}, Landroid/graphics/Point;-><init>(II)V

    move-object v6, v7

    .line 4
    :goto_5
    iget v7, v5, La3/p;->B:I

    iget v5, v5, La3/p;->C:I

    mul-int v8, v7, v5

    iget v9, v6, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    const v10, 0x3f7ae148    # 0.98f

    mul-float v9, v9, v10

    float-to-int v9, v9

    if-lt v7, v9, :cond_6

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    mul-float v6, v6, v10

    float-to-int v6, v6

    if-lt v5, v6, :cond_6

    if-ge v8, v4, :cond_6

    move v4, v8

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    if-eq v4, v2, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v6

    :goto_6
    if-ltz p1, :cond_a

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 5
    iget-object p3, p0, Ly3/u;->p:[La3/p;

    aget-object p2, p3, p2

    .line 6
    invoke-virtual {p2}, La3/p;->B()I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_8

    if-le p2, v4, :cond_9

    :cond_8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_9
    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_a
    :goto_7
    return-object v0
.end method

.method public static h(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static i(La3/p;ILo4/c$b;IZZ)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo4/c;->h(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, La3/p;->s:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    if-gt p1, p3, :cond_3

    :cond_0
    iget p1, p0, La3/p;->J:I

    if-eq p1, v1, :cond_3

    iget p3, p2, Lo4/c$b;->a:I

    if-ne p1, p3, :cond_3

    if-nez p4, :cond_1

    iget-object p1, p0, La3/p;->w:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p3, p2, Lo4/c$b;->c:Ljava/lang/String;

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    if-nez p5, :cond_2

    iget p0, p0, La3/p;->K:I

    if-eq p0, v1, :cond_3

    iget p1, p2, Lo4/c$b;->b:I

    if-ne p0, p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public static j(La3/p;Ljava/lang/String;IIIIII)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lo4/c;->h(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    if-eqz p1, :cond_0

    iget-object p2, p0, La3/p;->w:Ljava/lang/String;

    invoke-static {p2, p1}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_0
    iget p1, p0, La3/p;->B:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    if-gt p1, p4, :cond_5

    :cond_1
    iget p1, p0, La3/p;->C:I

    if-eq p1, p2, :cond_2

    if-gt p1, p5, :cond_5

    :cond_2
    iget p1, p0, La3/p;->D:F

    const/high16 p3, -0x40800000    # -1.0f

    cmpl-float p3, p1, p3

    if-eqz p3, :cond_3

    int-to-float p3, p6

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_5

    :cond_3
    iget p0, p0, La3/p;->s:I

    if-eq p0, p2, :cond_4

    if-gt p0, p7, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public d()Lo4/c$e;
    .locals 3

    .line 1
    iget-object v0, p0, Lo4/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4/c$d;

    .line 2
    new-instance v1, Lo4/c$e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lo4/c$e;-><init>(Lo4/c$d;Lo4/c$a;)V

    return-object v1
.end method

.method public k(Lo4/c$e;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v15, Lo4/c$d;

    move-object v2, v15

    iget v3, v1, Lo4/c$e;->e:I

    iget v4, v1, Lo4/c$e;->f:I

    iget v5, v1, Lo4/c$e;->g:I

    iget v6, v1, Lo4/c$e;->h:I

    iget-boolean v7, v1, Lo4/c$e;->i:Z

    iget-boolean v8, v1, Lo4/c$e;->j:Z

    iget-boolean v9, v1, Lo4/c$e;->k:Z

    iget v10, v1, Lo4/c$e;->l:I

    iget v11, v1, Lo4/c$e;->m:I

    iget-boolean v12, v1, Lo4/c$e;->n:Z

    iget-object v13, v1, Lo4/j$b;->a:Ljava/lang/String;

    iget v14, v1, Lo4/c$e;->o:I

    move-object/from16 v16, v15

    iget v15, v1, Lo4/c$e;->p:I

    move-object/from16 v28, v16

    iget-boolean v0, v1, Lo4/c$e;->q:Z

    move/from16 v16, v0

    iget-boolean v0, v1, Lo4/c$e;->r:Z

    move/from16 v17, v0

    iget-boolean v0, v1, Lo4/c$e;->s:Z

    move/from16 v18, v0

    iget-object v0, v1, Lo4/j$b;->b:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v1, Lo4/j$b;->c:Z

    move/from16 v20, v0

    iget v0, v1, Lo4/j$b;->d:I

    move/from16 v21, v0

    iget-boolean v0, v1, Lo4/c$e;->t:Z

    move/from16 v22, v0

    iget-boolean v0, v1, Lo4/c$e;->u:Z

    move/from16 v23, v0

    iget-boolean v0, v1, Lo4/c$e;->v:Z

    move/from16 v24, v0

    iget v0, v1, Lo4/c$e;->w:I

    move/from16 v25, v0

    iget-object v0, v1, Lo4/c$e;->x:Landroid/util/SparseArray;

    move-object/from16 v26, v0

    iget-object v0, v1, Lo4/c$e;->y:Landroid/util/SparseBooleanArray;

    move-object/from16 v27, v0

    invoke-direct/range {v2 .. v27}, Lo4/c$d;-><init>(IIIIZZZIIZLjava/lang/String;IIZZZLjava/lang/String;ZIZZZILandroid/util/SparseArray;Landroid/util/SparseBooleanArray;)V

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lo4/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v2, v28

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4/c$d;

    invoke-virtual {v1, v2}, Lo4/c$d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v0, Lo4/k;->a:Lo4/k$a;

    if-eqz v1, :cond_0

    check-cast v1, La3/n;

    .line 4
    iget-object v1, v1, La3/n;->u:Ls4/t;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ls4/t;->c(I)Z

    :cond_0
    return-void
.end method
