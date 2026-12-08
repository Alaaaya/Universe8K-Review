.class public final Ly3/t;
.super La3/i0;
.source ""


# static fields
.field public static final i:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly3/t;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JJJJJJZZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, La3/i0;-><init>()V

    iput-wide p5, p0, Ly3/t;->b:J

    iput-wide p7, p0, Ly3/t;->c:J

    iput-wide p9, p0, Ly3/t;->d:J

    iput-wide p11, p0, Ly3/t;->e:J

    iput-boolean p13, p0, Ly3/t;->f:Z

    iput-boolean p14, p0, Ly3/t;->g:Z

    iput-object p15, p0, Ly3/t;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Ly3/t;->i:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public g(ILa3/i0$b;Z)La3/i0$b;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Ls4/a;->c(III)I

    if-eqz p3, :cond_0

    sget-object p1, Ly3/t;->i:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-wide v1, p0, Ly3/t;->b:J

    iget-wide v3, p0, Ly3/t;->d:J

    neg-long v3, v3

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object p3, Lz3/a;->e:Lz3/a;

    .line 2
    iput-object p1, p2, La3/i0$b;->a:Ljava/lang/Object;

    iput v0, p2, La3/i0$b;->b:I

    iput-wide v1, p2, La3/i0$b;->c:J

    iput-wide v3, p2, La3/i0$b;->d:J

    iput-object p3, p2, La3/i0$b;->e:Lz3/a;

    return-object p2
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Ls4/a;->c(III)I

    sget-object p1, Ly3/t;->i:Ljava/lang/Object;

    return-object p1
.end method

.method public n(ILa3/i0$c;ZJ)La3/i0$c;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Ls4/a;->c(III)I

    if-eqz p3, :cond_0

    iget-object p1, p0, Ly3/t;->h:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-wide v1, p0, Ly3/t;->e:J

    iget-boolean p3, p0, Ly3/t;->g:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p3, :cond_2

    const-wide/16 v5, 0x0

    cmp-long v7, p4, v5

    if-eqz v7, :cond_2

    iget-wide v5, p0, Ly3/t;->c:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    add-long/2addr v1, p4

    cmp-long p4, v1, v5

    if-lez p4, :cond_2

    :goto_1
    move-wide v1, v3

    :cond_2
    iget-boolean p4, p0, Ly3/t;->f:Z

    iget-wide v3, p0, Ly3/t;->c:J

    iget-wide v5, p0, Ly3/t;->d:J

    .line 1
    iput-object p1, p2, La3/i0$c;->a:Ljava/lang/Object;

    iput-boolean p4, p2, La3/i0$c;->b:Z

    iput-boolean p3, p2, La3/i0$c;->c:Z

    iput-wide v1, p2, La3/i0$c;->f:J

    iput-wide v3, p2, La3/i0$c;->g:J

    iput v0, p2, La3/i0$c;->d:I

    iput v0, p2, La3/i0$c;->e:I

    iput-wide v5, p2, La3/i0$c;->h:J

    return-object p2
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
