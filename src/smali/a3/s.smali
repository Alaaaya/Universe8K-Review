.class public final La3/s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ly3/f;

.field public final b:Ljava/lang/Object;

.field public final c:[Ly3/r;

.field public d:Z

.field public e:Z

.field public f:La3/t;

.field public final g:[Z

.field public final h:[La3/b;

.field public final i:Lo4/k;

.field public final j:Ly3/g;

.field public k:La3/s;

.field public l:Ly3/v;

.field public m:Lo4/l;

.field public n:J


# direct methods
.method public constructor <init>([La3/b;JLo4/k;Lr4/b;Ly3/g;La3/t;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/s;->h:[La3/b;

    iput-wide p2, p0, La3/s;->n:J

    iput-object p4, p0, La3/s;->i:Lo4/k;

    iput-object p6, p0, La3/s;->j:Ly3/g;

    iget-object p2, p7, La3/t;->a:Ly3/g$a;

    iget-object p3, p2, Ly3/g$a;->a:Ljava/lang/Object;

    iput-object p3, p0, La3/s;->b:Ljava/lang/Object;

    iput-object p7, p0, La3/s;->f:La3/t;

    array-length p3, p1

    new-array p3, p3, [Ly3/r;

    iput-object p3, p0, La3/s;->c:[Ly3/r;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, La3/s;->g:[Z

    iget-wide p3, p7, La3/t;->b:J

    iget-wide v5, p7, La3/t;->d:J

    .line 1
    invoke-interface {p6, p2, p5, p3, p4}, Ly3/g;->d(Ly3/g$a;Lr4/b;J)Ly3/f;

    move-result-object v1

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v5, p1

    if-eqz p3, :cond_0

    const-wide/high16 p1, -0x8000000000000000L

    cmp-long p3, v5, p1

    if-eqz p3, :cond_0

    new-instance p1, Ly3/c;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Ly3/c;-><init>(Ly3/f;ZJJ)V

    move-object v1, p1

    .line 2
    :cond_0
    iput-object v1, p0, La3/s;->a:Ly3/f;

    return-void
.end method


# virtual methods
.method public a(Lo4/l;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, v1, Lo4/l;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    iget-object v4, v0, La3/s;->g:[Z

    if-nez p4, :cond_0

    iget-object v6, v0, La3/s;->m:Lo4/l;

    invoke-virtual {v1, v6, v3}, Lo4/l;->a(Lo4/l;I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, La3/s;->c:[Ly3/r;

    const/4 v4, 0x0

    .line 1
    :goto_2
    iget-object v6, v0, La3/s;->h:[La3/b;

    array-length v7, v6

    const/4 v8, 0x6

    if-ge v4, v7, :cond_3

    aget-object v6, v6, v4

    .line 2
    iget v6, v6, La3/b;->o:I

    if-ne v6, v8, :cond_2

    const/4 v6, 0x0

    .line 3
    aput-object v6, v3, v4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 4
    :cond_3
    invoke-virtual/range {p0 .. p0}, La3/s;->b()V

    iput-object v1, v0, La3/s;->m:Lo4/l;

    invoke-virtual/range {p0 .. p0}, La3/s;->c()V

    iget-object v3, v1, Lo4/l;->c:Lo4/i;

    iget-object v9, v0, La3/s;->a:Ly3/f;

    invoke-virtual {v3}, Lo4/i;->a()[Lo4/h;

    move-result-object v10

    iget-object v11, v0, La3/s;->g:[Z

    iget-object v12, v0, La3/s;->c:[Ly3/r;

    move-object/from16 v13, p5

    move-wide/from16 v14, p2

    invoke-interface/range {v9 .. v15}, Ly3/f;->k([Lo4/h;[Z[Ly3/r;[ZJ)J

    move-result-wide v6

    iget-object v4, v0, La3/s;->c:[Ly3/r;

    .line 5
    iget-object v9, v0, La3/s;->m:Lo4/l;

    .line 6
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    .line 7
    :goto_3
    iget-object v11, v0, La3/s;->h:[La3/b;

    array-length v12, v11

    if-ge v10, v12, :cond_5

    aget-object v11, v11, v10

    .line 8
    iget v11, v11, La3/b;->o:I

    if-ne v11, v8, :cond_4

    .line 9
    invoke-virtual {v9, v10}, Lo4/l;->b(I)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ly3/d;

    invoke-direct {v11}, Ly3/d;-><init>()V

    aput-object v11, v4, v10

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 10
    :cond_5
    iput-boolean v2, v0, La3/s;->e:Z

    const/4 v4, 0x0

    :goto_4
    iget-object v9, v0, La3/s;->c:[Ly3/r;

    array-length v10, v9

    if-ge v4, v10, :cond_9

    aget-object v9, v9, v4

    if-eqz v9, :cond_6

    invoke-virtual {v1, v4}, Lo4/l;->b(I)Z

    move-result v9

    invoke-static {v9}, Ls4/a;->d(Z)V

    iget-object v9, v0, La3/s;->h:[La3/b;

    aget-object v9, v9, v4

    .line 11
    iget v9, v9, La3/b;->o:I

    if-eq v9, v8, :cond_8

    .line 12
    iput-boolean v5, v0, La3/s;->e:Z

    goto :goto_6

    .line 13
    :cond_6
    iget-object v9, v3, Lo4/i;->b:[Lo4/h;

    aget-object v9, v9, v4

    if-nez v9, :cond_7

    const/4 v9, 0x1

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    .line 14
    :goto_5
    invoke-static {v9}, Ls4/a;->d(Z)V

    :cond_8
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    return-wide v6
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, La3/s;->m:Lo4/l;

    invoke-virtual {p0}, La3/s;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Lo4/l;->a:I

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lo4/l;->b(I)Z

    move-result v2

    iget-object v3, v0, Lo4/l;->c:Lo4/i;

    .line 1
    iget-object v3, v3, Lo4/i;->b:[Lo4/h;

    aget-object v3, v3, v1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    .line 2
    invoke-interface {v3}, Lo4/h;->e()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, La3/s;->m:Lo4/l;

    invoke-virtual {p0}, La3/s;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Lo4/l;->a:I

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lo4/l;->b(I)Z

    move-result v2

    iget-object v3, v0, Lo4/l;->c:Lo4/i;

    .line 1
    iget-object v3, v3, Lo4/i;->b:[Lo4/h;

    aget-object v3, v3, v1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    .line 2
    invoke-interface {v3}, Lo4/h;->c()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public d()J
    .locals 5

    iget-boolean v0, p0, La3/s;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La3/s;->f:La3/t;

    iget-wide v0, v0, La3/t;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, La3/s;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, La3/s;->a:Ly3/f;

    invoke-interface {v0}, Ly3/f;->e()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, La3/s;->f:La3/t;

    iget-wide v3, v0, La3/t;->e:J

    :cond_2
    return-wide v3
.end method

.method public e()Z
    .locals 5

    iget-boolean v0, p0, La3/s;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, La3/s;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La3/s;->a:Ly3/f;

    invoke-interface {v0}, Ly3/f;->e()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, La3/s;->k:La3/s;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()V
    .locals 7

    invoke-virtual {p0}, La3/s;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, La3/s;->m:Lo4/l;

    iget-object v0, p0, La3/s;->f:La3/t;

    iget-wide v0, v0, La3/t;->d:J

    iget-object v2, p0, La3/s;->j:Ly3/g;

    iget-object v3, p0, La3/s;->a:Ly3/f;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v4

    if-eqz v6, :cond_0

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v0, v4

    if-eqz v6, :cond_0

    .line 1
    :try_start_0
    check-cast v3, Ly3/c;

    iget-object v0, v3, Ly3/c;->o:Ly3/f;

    invoke-interface {v2, v0}, Ly3/g;->g(Ly3/f;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, Ly3/g;->g(Ly3/f;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    .line 2
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public h(FLa3/i0;)Lo4/l;
    .locals 4

    iget-object v0, p0, La3/s;->i:Lo4/k;

    iget-object v1, p0, La3/s;->h:[La3/b;

    .line 1
    iget-object v2, p0, La3/s;->l:Ly3/v;

    .line 2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v3, p0, La3/s;->f:La3/t;

    iget-object v3, v3, La3/t;->a:Ly3/g$a;

    invoke-virtual {v0, v1, v2, v3, p2}, Lo4/k;->b([La3/b;Ly3/v;Ly3/g$a;La3/i0;)Lo4/l;

    move-result-object p2

    iget-object v0, p0, La3/s;->m:Lo4/l;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 4
    iget-object v2, v0, Lo4/l;->c:Lo4/i;

    iget v2, v2, Lo4/i;->a:I

    iget-object v3, p2, Lo4/l;->c:Lo4/i;

    iget v3, v3, Lo4/i;->a:I

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p2, Lo4/l;->c:Lo4/i;

    iget v3, v3, Lo4/i;->a:I

    if-ge v2, v3, :cond_2

    invoke-virtual {p2, v0, v2}, Lo4/l;->a(Lo4/l;I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_4
    iget-object v0, p2, Lo4/l;->c:Lo4/i;

    invoke-virtual {v0}, Lo4/i;->a()[Lo4/h;

    move-result-object v0

    array-length v2, v0

    :goto_3
    if-ge v1, v2, :cond_6

    aget-object v3, v0, v1

    if-eqz v3, :cond_5

    invoke-interface {v3, p1}, Lo4/h;->l(F)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return-object p2
.end method
