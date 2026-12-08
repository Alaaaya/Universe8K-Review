.class public final La4/k;
.super La4/d;
.source ""


# static fields
.field public static final l:Lh3/n;


# instance fields
.field public final i:La4/e;

.field public j:J

.field public volatile k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3/n;

    invoke-direct {v0}, Lh3/n;-><init>()V

    sput-object v0, La4/k;->l:Lh3/n;

    return-void
.end method

.method public constructor <init>(Lr4/i;Lr4/k;La3/p;ILjava/lang/Object;La4/e;)V
    .locals 11

    const/4 v3, 0x2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, La4/d;-><init>(Lr4/i;Lr4/k;ILa3/p;ILjava/lang/Object;JJ)V

    move-object/from16 v1, p6

    iput-object v1, v0, La4/k;->i:La4/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    iget-object v0, p0, La4/d;->a:Lr4/k;

    iget-wide v1, p0, La4/k;->j:J

    invoke-virtual {v0, v1, v2}, Lr4/k;->c(J)Lr4/k;

    move-result-object v0

    :try_start_0
    new-instance v7, Lh3/d;

    iget-object v2, p0, La4/d;->h:Lr4/a0;

    iget-wide v3, v0, Lr4/k;->d:J

    invoke-virtual {v2, v0}, Lr4/a0;->a(Lr4/k;)J

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lh3/d;-><init>(Lr4/i;JJ)V

    iget-wide v0, p0, La4/k;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v8, p0, La4/k;->i:La4/e;

    const/4 v9, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v8 .. v13}, La4/e;->b(La4/e$b;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, p0, La4/k;->i:La4/e;

    iget-object v0, v0, La4/e;->o:Lh3/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    iget-boolean v3, p0, La4/k;->k:Z

    if-nez v3, :cond_1

    sget-object v2, La4/k;->l:Lh3/n;

    invoke-interface {v0, v7, v2}, Lh3/g;->b(Lh3/d;Lh3/n;)I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ls4/a;->d(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1
    :try_start_2
    iget-wide v0, v7, Lh3/d;->d:J

    .line 2
    iget-object v2, p0, La4/d;->a:Lr4/k;

    iget-wide v2, v2, Lr4/k;->d:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, La4/k;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, La4/d;->h:Lr4/a0;

    sget v1, Ls4/z;->a:I

    if-eqz v0, :cond_3

    .line 3
    :try_start_3
    invoke-virtual {v0}, Lr4/a0;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_3
    return-void

    :catchall_0
    move-exception v0

    .line 4
    :try_start_4
    iget-wide v1, v7, Lh3/d;->d:J

    .line 5
    iget-object v3, p0, La4/d;->a:Lr4/k;

    iget-wide v3, v3, Lr4/k;->d:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, La4/k;->j:J

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, La4/d;->h:Lr4/a0;

    sget v2, Ls4/z;->a:I

    if-eqz v1, :cond_4

    .line 6
    :try_start_5
    invoke-virtual {v1}, Lr4/a0;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 7
    :catch_1
    :cond_4
    throw v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La4/k;->k:Z

    return-void
.end method
