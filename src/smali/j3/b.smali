.class public final Lj3/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# static fields
.field public static final p:I


# instance fields
.field public final a:Ls4/m;

.field public final b:Ls4/m;

.field public final c:Ls4/m;

.field public final d:Ls4/m;

.field public final e:Lj3/c;

.field public f:Lh3/h;

.field public g:I

.field public h:J

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public n:Lj3/a;

.field public o:Lj3/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FLV"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lj3/b;->p:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls4/m;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ls4/m;-><init>(I)V

    iput-object v0, p0, Lj3/b;->a:Ls4/m;

    new-instance v0, Ls4/m;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ls4/m;-><init>(I)V

    iput-object v0, p0, Lj3/b;->b:Ls4/m;

    new-instance v0, Ls4/m;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ls4/m;-><init>(I)V

    iput-object v0, p0, Lj3/b;->c:Ls4/m;

    new-instance v0, Ls4/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object v0, p0, Lj3/b;->d:Ls4/m;

    new-instance v0, Lj3/c;

    invoke-direct {v0}, Lj3/c;-><init>()V

    iput-object v0, p0, Lj3/b;->e:Lj3/c;

    const/4 v0, 0x1

    iput v0, p0, Lj3/b;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lj3/b;->h:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh3/d;Lh3/n;)I
    .locals 10

    :cond_0
    :goto_0
    iget p2, p0, Lj3/b;->g:I

    const/4 v0, -0x1

    const/16 v1, 0x8

    const/16 v2, 0x9

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p2, v6, :cond_9

    const/4 v7, 0x3

    if-eq p2, v3, :cond_8

    if-eq p2, v7, :cond_6

    if-ne p2, v4, :cond_5

    .line 1
    iget p2, p0, Lj3/b;->j:I

    if-ne p2, v1, :cond_1

    iget-object v0, p0, Lj3/b;->n:Lj3/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj3/b;->c()V

    iget-object p2, p0, Lj3/b;->n:Lj3/a;

    goto :goto_1

    :cond_1
    if-ne p2, v2, :cond_2

    iget-object v0, p0, Lj3/b;->o:Lj3/e;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj3/b;->c()V

    iget-object p2, p0, Lj3/b;->o:Lj3/e;

    :goto_1
    invoke-virtual {p0, p1}, Lj3/b;->d(Lh3/d;)Ls4/m;

    move-result-object v0

    iget-wide v1, p0, Lj3/b;->h:J

    iget-wide v7, p0, Lj3/b;->l:J

    add-long/2addr v1, v7

    invoke-virtual {p2, v0, v1, v2}, Lj3/d;->a(Ls4/m;J)V

    goto :goto_2

    :cond_2
    const/16 v0, 0x12

    if-ne p2, v0, :cond_3

    iget-boolean p2, p0, Lj3/b;->m:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lj3/b;->e:Lj3/c;

    invoke-virtual {p0, p1}, Lj3/b;->d(Lh3/d;)Ls4/m;

    move-result-object v0

    iget-wide v1, p0, Lj3/b;->l:J

    invoke-virtual {p2, v0, v1, v2}, Lj3/d;->a(Ls4/m;J)V

    iget-object p2, p0, Lj3/b;->e:Lj3/c;

    .line 2
    iget-wide v0, p2, Lj3/c;->b:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v7

    if-eqz p2, :cond_4

    .line 3
    iget-object p2, p0, Lj3/b;->f:Lh3/h;

    new-instance v2, Lh3/o$b;

    const-wide/16 v7, 0x0

    .line 4
    invoke-direct {v2, v0, v1, v7, v8}, Lh3/o$b;-><init>(JJ)V

    .line 5
    invoke-interface {p2, v2}, Lh3/h;->p(Lh3/o;)V

    iput-boolean v6, p0, Lj3/b;->m:Z

    goto :goto_2

    :cond_3
    iget p2, p0, Lj3/b;->k:I

    invoke-virtual {p1, p2}, Lh3/d;->h(I)V

    const/4 v6, 0x0

    :cond_4
    :goto_2
    iput v4, p0, Lj3/b;->i:I

    iput v3, p0, Lj3/b;->g:I

    if-eqz v6, :cond_0

    return v5

    .line 6
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 7
    :cond_6
    iget-object p2, p0, Lj3/b;->c:Ls4/m;

    iget-object p2, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast p2, [B

    const/16 v1, 0xb

    invoke-virtual {p1, p2, v5, v1, v6}, Lh3/d;->g([BIIZ)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lj3/b;->c:Ls4/m;

    invoke-virtual {p2, v5}, Ls4/m;->C(I)V

    iget-object p2, p0, Lj3/b;->c:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->r()I

    move-result p2

    iput p2, p0, Lj3/b;->j:I

    iget-object p2, p0, Lj3/b;->c:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->t()I

    move-result p2

    iput p2, p0, Lj3/b;->k:I

    iget-object p2, p0, Lj3/b;->c:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->t()I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, p0, Lj3/b;->l:J

    iget-object p2, p0, Lj3/b;->c:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->r()I

    move-result p2

    shl-int/lit8 p2, p2, 0x18

    int-to-long v1, p2

    iget-wide v8, p0, Lj3/b;->l:J

    or-long/2addr v1, v8

    const-wide/16 v8, 0x3e8

    mul-long v1, v1, v8

    iput-wide v1, p0, Lj3/b;->l:J

    iget-object p2, p0, Lj3/b;->c:Ls4/m;

    invoke-virtual {p2, v7}, Ls4/m;->D(I)V

    iput v4, p0, Lj3/b;->g:I

    const/4 v5, 0x1

    :goto_3
    if-nez v5, :cond_0

    return v0

    .line 8
    :cond_8
    iget p2, p0, Lj3/b;->i:I

    invoke-virtual {p1, p2}, Lh3/d;->h(I)V

    iput v5, p0, Lj3/b;->i:I

    iput v7, p0, Lj3/b;->g:I

    goto/16 :goto_0

    .line 9
    :cond_9
    iget-object p2, p0, Lj3/b;->b:Ls4/m;

    iget-object p2, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast p2, [B

    invoke-virtual {p1, p2, v5, v2, v6}, Lh3/d;->g([BIIZ)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    iget-object p2, p0, Lj3/b;->b:Ls4/m;

    invoke-virtual {p2, v5}, Ls4/m;->C(I)V

    iget-object p2, p0, Lj3/b;->b:Ls4/m;

    invoke-virtual {p2, v4}, Ls4/m;->D(I)V

    iget-object p2, p0, Lj3/b;->b:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->r()I

    move-result p2

    and-int/lit8 v7, p2, 0x4

    if-eqz v7, :cond_b

    const/4 v7, 0x1

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_c

    const/4 v5, 0x1

    :cond_c
    if-eqz v7, :cond_d

    iget-object p2, p0, Lj3/b;->n:Lj3/a;

    if-nez p2, :cond_d

    new-instance p2, Lj3/a;

    iget-object v7, p0, Lj3/b;->f:Lh3/h;

    invoke-interface {v7, v1, v6}, Lh3/h;->j(II)Lh3/q;

    move-result-object v1

    invoke-direct {p2, v1}, Lj3/a;-><init>(Lh3/q;)V

    iput-object p2, p0, Lj3/b;->n:Lj3/a;

    :cond_d
    if-eqz v5, :cond_e

    iget-object p2, p0, Lj3/b;->o:Lj3/e;

    if-nez p2, :cond_e

    new-instance p2, Lj3/e;

    iget-object v1, p0, Lj3/b;->f:Lh3/h;

    invoke-interface {v1, v2, v3}, Lh3/h;->j(II)Lh3/q;

    move-result-object v1

    invoke-direct {p2, v1}, Lj3/e;-><init>(Lh3/q;)V

    iput-object p2, p0, Lj3/b;->o:Lj3/e;

    :cond_e
    iget-object p2, p0, Lj3/b;->f:Lh3/h;

    invoke-interface {p2}, Lh3/h;->a()V

    iget-object p2, p0, Lj3/b;->b:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->f()I

    move-result p2

    sub-int/2addr p2, v2

    add-int/2addr p2, v4

    iput p2, p0, Lj3/b;->i:I

    iput v3, p0, Lj3/b;->g:I

    const/4 v5, 0x1

    :goto_5
    if-nez v5, :cond_0

    return v0
.end method

.method public final c()V
    .locals 7

    iget-boolean v0, p0, Lj3/b;->m:Z

    const-wide/16 v1, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    iget-object v0, p0, Lj3/b;->f:Lh3/h;

    new-instance v5, Lh3/o$b;

    .line 1
    invoke-direct {v5, v3, v4, v1, v2}, Lh3/o$b;-><init>(JJ)V

    .line 2
    invoke-interface {v0, v5}, Lh3/h;->p(Lh3/o;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj3/b;->m:Z

    :cond_0
    iget-wide v5, p0, Lj3/b;->h:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iget-object v0, p0, Lj3/b;->e:Lj3/c;

    .line 3
    iget-wide v5, v0, Lj3/c;->b:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    .line 4
    iget-wide v0, p0, Lj3/b;->l:J

    neg-long v1, v0

    :cond_1
    iput-wide v1, p0, Lj3/b;->h:J

    :cond_2
    return-void
.end method

.method public final d(Lh3/d;)Ls4/m;
    .locals 4

    iget v0, p0, Lj3/b;->k:I

    iget-object v1, p0, Lj3/b;->d:Ls4/m;

    invoke-virtual {v1}, Ls4/m;->b()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lj3/b;->d:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iget v3, p0, Lj3/b;->k:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [B

    .line 1
    iput-object v1, v0, Ls4/m;->a:Ljava/lang/Object;

    iput v2, v0, Ls4/m;->c:I

    iput v2, v0, Ls4/m;->b:I

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lj3/b;->d:Ls4/m;

    invoke-virtual {v0, v2}, Ls4/m;->C(I)V

    :goto_0
    iget-object v0, p0, Lj3/b;->d:Ls4/m;

    iget v1, p0, Lj3/b;->k:I

    invoke-virtual {v0, v1}, Ls4/m;->B(I)V

    iget-object v0, p0, Lj3/b;->d:Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lj3/b;->k:I

    .line 3
    invoke-virtual {p1, v0, v2, v1, v2}, Lh3/d;->g([BIIZ)Z

    .line 4
    iget-object p1, p0, Lj3/b;->d:Ls4/m;

    return-object p1
.end method

.method public e(JJ)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lj3/b;->g:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lj3/b;->h:J

    const/4 p1, 0x0

    iput p1, p0, Lj3/b;->i:I

    return-void
.end method

.method public i(Lh3/d;)Z
    .locals 3

    iget-object v0, p0, Lj3/b;->a:Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 1
    invoke-virtual {p1, v0, v1, v2, v1}, Lh3/d;->d([BIIZ)Z

    .line 2
    iget-object v0, p0, Lj3/b;->a:Ls4/m;

    invoke-virtual {v0, v1}, Ls4/m;->C(I)V

    iget-object v0, p0, Lj3/b;->a:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->t()I

    move-result v0

    sget v2, Lj3/b;->p:I

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lj3/b;->a:Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v2, 0x2

    .line 3
    invoke-virtual {p1, v0, v1, v2, v1}, Lh3/d;->d([BIIZ)Z

    .line 4
    iget-object v0, p0, Lj3/b;->a:Ls4/m;

    invoke-virtual {v0, v1}, Ls4/m;->C(I)V

    iget-object v0, p0, Lj3/b;->a:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->w()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lj3/b;->a:Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v2, 0x4

    .line 5
    invoke-virtual {p1, v0, v1, v2, v1}, Lh3/d;->d([BIIZ)Z

    .line 6
    iget-object v0, p0, Lj3/b;->a:Ls4/m;

    invoke-virtual {v0, v1}, Ls4/m;->C(I)V

    iget-object v0, p0, Lj3/b;->a:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->f()I

    move-result v0

    .line 7
    iput v1, p1, Lh3/d;->f:I

    .line 8
    invoke-virtual {p1, v0, v1}, Lh3/d;->a(IZ)Z

    .line 9
    iget-object v0, p0, Lj3/b;->a:Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    .line 10
    invoke-virtual {p1, v0, v1, v2, v1}, Lh3/d;->d([BIIZ)Z

    .line 11
    iget-object p1, p0, Lj3/b;->a:Ls4/m;

    invoke-virtual {p1, v1}, Ls4/m;->C(I)V

    iget-object p1, p0, Lj3/b;->a:Ls4/m;

    invoke-virtual {p1}, Ls4/m;->f()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public j(Lh3/h;)V
    .locals 0

    iput-object p1, p0, Lj3/b;->f:Lh3/h;

    return-void
.end method
