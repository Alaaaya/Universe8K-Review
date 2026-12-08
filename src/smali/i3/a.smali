.class public final Li3/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# static fields
.field public static final o:[I

.field public static final p:[I

.field public static final q:[B

.field public static final r:[B

.field public static final s:I


# instance fields
.field public final a:[B

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:Z

.field public g:J

.field public h:I

.field public i:I

.field public j:J

.field public k:Lh3/h;

.field public l:Lh3/q;

.field public m:Lh3/o;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Li3/a;->o:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Li3/a;->p:[I

    const-string v1, "#!AMR\n"

    invoke-static {v1}, Ls4/z;->r(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Li3/a;->q:[B

    const-string v1, "#!AMR-WB\n"

    invoke-static {v1}, Ls4/z;->r(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Li3/a;->r:[B

    const/16 v1, 0x8

    aget v0, v0, v1

    sput v0, Li3/a;->s:I

    return-void

    nop

    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Li3/a;->a:[B

    const/4 v0, -0x1

    iput v0, p0, Li3/a;->h:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Li3/a;->a:[B

    const/4 p1, -0x1

    iput p1, p0, Li3/a;->h:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh3/d;Lh3/n;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-wide v2, v1, Lh3/d;->d:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    .line 2
    invoke-virtual/range {p0 .. p1}, Li3/a;->d(Lh3/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, La3/v;

    const-string v2, "Could not find AMR header."

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    :goto_0
    iget-boolean v2, v0, Li3/a;->n:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iput-boolean v3, v0, Li3/a;->n:Z

    iget-boolean v2, v0, Li3/a;->b:Z

    if-eqz v2, :cond_2

    const-string v6, "audio/amr-wb"

    goto :goto_1

    :cond_2
    const-string v6, "audio/3gpp"

    :goto_1
    move-object v8, v6

    if-eqz v2, :cond_3

    const/16 v2, 0x3e80

    const/16 v13, 0x3e80

    goto :goto_2

    :cond_3
    const/16 v2, 0x1f40

    const/16 v13, 0x1f40

    :goto_2
    iget-object v2, v0, Li3/a;->l:Lh3/q;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    sget v11, Li3/a;->s:I

    const/4 v12, 0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, La3/p;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v6

    invoke-interface {v2, v6}, Lh3/q;->c(La3/p;)V

    .line 4
    :cond_4
    iget v2, v0, Li3/a;->e:I

    const/4 v6, -0x1

    if-nez v2, :cond_6

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Li3/a;->c(Lh3/d;)I

    move-result v2

    iput v2, v0, Li3/a;->d:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v2, v0, Li3/a;->e:I

    iget v7, v0, Li3/a;->h:I

    if-ne v7, v6, :cond_5

    .line 5
    iget-wide v7, v1, Lh3/d;->d:J

    .line 6
    iput-wide v7, v0, Li3/a;->g:J

    iput v2, v0, Li3/a;->h:I

    :cond_5
    iget v7, v0, Li3/a;->h:I

    if-ne v7, v2, :cond_6

    iget v2, v0, Li3/a;->i:I

    add-int/2addr v2, v3

    iput v2, v0, Li3/a;->i:I

    :cond_6
    iget-object v2, v0, Li3/a;->l:Lh3/q;

    iget v7, v0, Li3/a;->e:I

    invoke-interface {v2, v1, v7, v3}, Lh3/q;->b(Lh3/d;IZ)I

    move-result v1

    if-ne v1, v6, :cond_7

    goto :goto_3

    :cond_7
    iget v2, v0, Li3/a;->e:I

    sub-int/2addr v2, v1

    iput v2, v0, Li3/a;->e:I

    const/4 v6, 0x0

    if-lez v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object v7, v0, Li3/a;->l:Lh3/q;

    iget-wide v1, v0, Li3/a;->j:J

    iget-wide v8, v0, Li3/a;->c:J

    add-long/2addr v8, v1

    const/4 v10, 0x1

    iget v11, v0, Li3/a;->d:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-interface/range {v7 .. v13}, Lh3/q;->a(JIIILh3/q$a;)V

    iget-wide v1, v0, Li3/a;->c:J

    const-wide/16 v7, 0x4e20

    add-long/2addr v1, v7

    iput-wide v1, v0, Li3/a;->c:J

    .line 7
    :catch_0
    :goto_3
    iget-boolean v1, v0, Li3/a;->f:Z

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    new-instance v1, Lh3/o$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    invoke-direct {v1, v7, v8, v4, v5}, Lh3/o$b;-><init>(JJ)V

    .line 9
    iput-object v1, v0, Li3/a;->m:Lh3/o;

    iget-object v2, v0, Li3/a;->k:Lh3/h;

    invoke-interface {v2, v1}, Lh3/h;->p(Lh3/o;)V

    iput-boolean v3, v0, Li3/a;->f:Z

    :goto_4
    return v6
.end method

.method public final c(Lh3/d;)I
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput v0, p1, Lh3/d;->f:I

    .line 2
    iget-object v1, p0, Li3/a;->a:[B

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p1, v1, v0, v2, v0}, Lh3/d;->d([BIIZ)Z

    .line 4
    iget-object p1, p0, Li3/a;->a:[B

    aget-byte p1, p1, v0

    and-int/lit16 v1, p1, 0x83

    if-gtz v1, :cond_9

    shr-int/lit8 p1, p1, 0x3

    const/16 v1, 0xf

    and-int/2addr p1, v1

    if-ltz p1, :cond_5

    if-gt p1, v1, :cond_5

    .line 5
    iget-boolean v1, p0, Li3/a;->b:Z

    if-eqz v1, :cond_1

    const/16 v2, 0xa

    if-lt p1, v2, :cond_0

    const/16 v2, 0xd

    if-le p1, v2, :cond_1

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    if-nez v1, :cond_3

    const/16 v1, 0xc

    if-lt p1, v1, :cond_2

    const/16 v1, 0xe

    if-le p1, v1, :cond_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-nez v0, :cond_7

    .line 6
    new-instance v0, La3/v;

    const-string v1, "Illegal AMR "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Li3/a;->b:Z

    if-eqz v2, :cond_6

    const-string v2, "WB"

    goto :goto_2

    :cond_6
    const-string v2, "NB"

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " frame type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-boolean v0, p0, Li3/a;->b:Z

    if-eqz v0, :cond_8

    sget-object v0, Li3/a;->p:[I

    aget p1, v0, p1

    goto :goto_3

    :cond_8
    sget-object v0, Li3/a;->o:[I

    aget p1, v0, p1

    :goto_3
    return p1

    .line 7
    :cond_9
    new-instance v0, La3/v;

    const-string v1, "Invalid padding bits for frame header "

    invoke-static {v1, p1}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lh3/d;)Z
    .locals 5

    sget-object v0, Li3/a;->q:[B

    const/4 v1, 0x0

    .line 1
    iput v1, p1, Lh3/d;->f:I

    .line 2
    array-length v2, v0

    new-array v2, v2, [B

    array-length v3, v0

    .line 3
    invoke-virtual {p1, v2, v1, v3, v1}, Lh3/d;->d([BIIZ)Z

    .line 4
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 5
    iput-boolean v1, p0, Li3/a;->b:Z

    array-length v0, v0

    goto :goto_0

    :cond_0
    sget-object v0, Li3/a;->r:[B

    .line 6
    iput v1, p1, Lh3/d;->f:I

    .line 7
    array-length v2, v0

    new-array v2, v2, [B

    array-length v4, v0

    .line 8
    invoke-virtual {p1, v2, v1, v4, v1}, Lh3/d;->d([BIIZ)Z

    .line 9
    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iput-boolean v3, p0, Li3/a;->b:Z

    array-length v0, v0

    :goto_0
    invoke-virtual {p1, v0}, Lh3/d;->h(I)V

    return v3

    :cond_1
    return v1
.end method

.method public e(JJ)V
    .locals 2

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Li3/a;->c:J

    const/4 v0, 0x0

    iput v0, p0, Li3/a;->d:I

    iput v0, p0, Li3/a;->e:I

    cmp-long v0, p1, p3

    if-eqz v0, :cond_0

    iget-object v0, p0, Li3/a;->m:Lh3/o;

    instance-of v1, v0, Lh3/c;

    if-eqz v1, :cond_0

    check-cast v0, Lh3/c;

    .line 1
    iget-wide p3, v0, Lh3/c;->b:J

    iget v0, v0, Lh3/c;->e:I

    invoke-static {p1, p2, p3, p4, v0}, Lh3/c;->b(JJI)J

    move-result-wide p1

    .line 2
    iput-wide p1, p0, Li3/a;->j:J

    goto :goto_0

    :cond_0
    iput-wide p3, p0, Li3/a;->j:J

    :goto_0
    return-void
.end method

.method public i(Lh3/d;)Z
    .locals 0

    invoke-virtual {p0, p1}, Li3/a;->d(Lh3/d;)Z

    move-result p1

    return p1
.end method

.method public j(Lh3/h;)V
    .locals 2

    iput-object p1, p0, Li3/a;->k:Lh3/h;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lh3/h;->j(II)Lh3/q;

    move-result-object v0

    iput-object v0, p0, Li3/a;->l:Lh3/q;

    invoke-interface {p1}, Lh3/h;->a()V

    return-void
.end method
