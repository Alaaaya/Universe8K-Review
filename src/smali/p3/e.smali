.class public final Lp3/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# static fields
.field public static final k:I


# instance fields
.field public final a:Lp3/f;

.field public final b:Ls4/m;

.field public final c:Ls4/m;

.field public final d:Ln3/i;

.field public e:Lh3/h;

.field public f:J

.field public g:J

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ID3"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lp3/e;->k:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 1
    invoke-direct {p0, v1, v2, v0}, Lp3/e;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp3/e;->f:J

    new-instance p1, Lp3/f;

    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 2
    invoke-direct {p1, p2, p3}, Lp3/f;-><init>(ZLjava/lang/String;)V

    .line 3
    iput-object p1, p0, Lp3/e;->a:Lp3/f;

    new-instance p1, Ls4/m;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lp3/e;->b:Ls4/m;

    const/4 p1, -0x1

    iput p1, p0, Lp3/e;->h:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lp3/e;->g:J

    new-instance p1, Ls4/m;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lp3/e;->c:Ls4/m;

    new-instance v0, Ln3/i;

    iget-object p1, p1, Ls4/m;->a:Ljava/lang/Object;

    check-cast p1, [B

    invoke-direct {v0, p1, p2, p3}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    iput-object v0, p0, Lp3/e;->d:Ln3/i;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh3/d;Lh3/n;)I
    .locals 9

    .line 1
    iget-wide v0, p1, Lh3/d;->c:J

    const-wide/16 v0, 0x0

    .line 2
    iget-object p2, p0, Lp3/e;->b:Ls4/m;

    iget-object p2, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast p2, [B

    const/16 v2, 0x800

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v3, v2}, Lh3/d;->e([BII)I

    move-result p1

    const/4 p2, -0x1

    const/4 v2, 0x1

    if-ne p1, p2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 3
    :goto_0
    iget-boolean v5, p0, Lp3/e;->j:Z

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v7, p0, Lp3/e;->e:Lh3/h;

    .line 4
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v8, Lh3/o$b;

    .line 6
    invoke-direct {v8, v5, v6, v0, v1}, Lh3/o$b;-><init>(JJ)V

    .line 7
    invoke-interface {v7, v8}, Lh3/h;->p(Lh3/o;)V

    iput-boolean v2, p0, Lp3/e;->j:Z

    :goto_1
    if-eqz v4, :cond_2

    return p2

    .line 8
    :cond_2
    iget-object p2, p0, Lp3/e;->b:Ls4/m;

    invoke-virtual {p2, v3}, Ls4/m;->C(I)V

    iget-object p2, p0, Lp3/e;->b:Ls4/m;

    invoke-virtual {p2, p1}, Ls4/m;->B(I)V

    iget-boolean p1, p0, Lp3/e;->i:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lp3/e;->a:Lp3/f;

    iget-wide v0, p0, Lp3/e;->f:J

    .line 9
    iput-wide v0, p1, Lp3/f;->s:J

    .line 10
    iput-boolean v2, p0, Lp3/e;->i:Z

    :cond_3
    iget-object p1, p0, Lp3/e;->a:Lp3/f;

    iget-object p2, p0, Lp3/e;->b:Ls4/m;

    invoke-virtual {p1, p2}, Lp3/f;->c(Ls4/m;)V

    return v3
.end method

.method public final c(Lh3/d;)I
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lp3/e;->c:Ls4/m;

    iget-object v2, v2, Ls4/m;->a:Ljava/lang/Object;

    check-cast v2, [B

    const/16 v3, 0xa

    .line 1
    invoke-virtual {p1, v2, v0, v3, v0}, Lh3/d;->d([BIIZ)Z

    .line 2
    iget-object v2, p0, Lp3/e;->c:Ls4/m;

    invoke-virtual {v2, v0}, Ls4/m;->C(I)V

    iget-object v2, p0, Lp3/e;->c:Ls4/m;

    invoke-virtual {v2}, Ls4/m;->t()I

    move-result v2

    sget v3, Lp3/e;->k:I

    if-eq v2, v3, :cond_1

    .line 3
    iput v0, p1, Lh3/d;->f:I

    .line 4
    invoke-virtual {p1, v1, v0}, Lh3/d;->a(IZ)Z

    .line 5
    iget-wide v2, p0, Lp3/e;->g:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, Lp3/e;->g:J

    :cond_0
    return v1

    :cond_1
    iget-object v2, p0, Lp3/e;->c:Ls4/m;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ls4/m;->D(I)V

    iget-object v2, p0, Lp3/e;->c:Ls4/m;

    invoke-virtual {v2}, Ls4/m;->q()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    .line 6
    invoke-virtual {p1, v2, v0}, Lh3/d;->a(IZ)Z

    goto :goto_0
.end method

.method public e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lp3/e;->i:Z

    iget-object p1, p0, Lp3/e;->a:Lp3/f;

    invoke-virtual {p1}, Lp3/f;->a()V

    const-wide/16 p1, 0x0

    add-long/2addr p1, p3

    iput-wide p1, p0, Lp3/e;->f:J

    return-void
.end method

.method public i(Lh3/d;)Z
    .locals 8

    invoke-virtual {p0, p1}, Lp3/e;->c(Lh3/d;)I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v5, p0, Lp3/e;->c:Ls4/m;

    iget-object v5, v5, Ls4/m;->a:Ljava/lang/Object;

    check-cast v5, [B

    const/4 v6, 0x2

    .line 1
    invoke-virtual {p1, v5, v1, v6, v1}, Lh3/d;->d([BIIZ)Z

    .line 2
    iget-object v5, p0, Lp3/e;->c:Ls4/m;

    invoke-virtual {v5, v1}, Ls4/m;->C(I)V

    iget-object v5, p0, Lp3/e;->c:Ls4/m;

    invoke-virtual {v5}, Ls4/m;->w()I

    move-result v5

    invoke-static {v5}, Lp3/f;->g(I)Z

    move-result v5

    if-nez v5, :cond_1

    .line 3
    iput v1, p1, Lh3/d;->f:I

    add-int/lit8 v3, v3, 0x1

    sub-int v2, v3, v0

    const/16 v4, 0x2000

    if-lt v2, v4, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p1, v3, v1}, Lh3/d;->a(IZ)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    add-int/2addr v2, v5

    const/4 v6, 0x4

    if-lt v2, v6, :cond_2

    const/16 v7, 0xbc

    if-le v4, v7, :cond_2

    return v5

    .line 5
    :cond_2
    iget-object v5, p0, Lp3/e;->c:Ls4/m;

    iget-object v5, v5, Ls4/m;->a:Ljava/lang/Object;

    check-cast v5, [B

    .line 6
    invoke-virtual {p1, v5, v1, v6, v1}, Lh3/d;->d([BIIZ)Z

    .line 7
    iget-object v5, p0, Lp3/e;->d:Ln3/i;

    const/16 v6, 0xe

    invoke-virtual {v5, v6}, Ln3/i;->n(I)V

    iget-object v5, p0, Lp3/e;->d:Ln3/i;

    const/16 v6, 0xd

    invoke-virtual {v5, v6}, Ln3/i;->h(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_3

    return v1

    :cond_3
    add-int/lit8 v6, v5, -0x6

    .line 8
    invoke-virtual {p1, v6, v1}, Lh3/d;->a(IZ)Z

    add-int/2addr v4, v5

    goto :goto_1
.end method

.method public j(Lh3/h;)V
    .locals 5

    iput-object p1, p0, Lp3/e;->e:Lh3/h;

    iget-object v0, p0, Lp3/e;->a:Lp3/f;

    new-instance v1, Lp3/b0$d;

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 1
    invoke-direct {v1, v2, v3, v4}, Lp3/b0$d;-><init>(III)V

    .line 2
    invoke-virtual {v0, p1, v1}, Lp3/f;->d(Lh3/h;Lp3/b0$d;)V

    invoke-interface {p1}, Lh3/h;->a()V

    return-void
.end method
