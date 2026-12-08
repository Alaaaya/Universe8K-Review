.class public La4/i;
.super La4/a;
.source ""


# static fields
.field public static final t:Lh3/n;


# instance fields
.field public final n:I

.field public final o:J

.field public final p:La4/e;

.field public q:J

.field public volatile r:Z

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3/n;

    invoke-direct {v0}, Lh3/n;-><init>()V

    sput-object v0, La4/i;->t:Lh3/n;

    return-void
.end method

.method public constructor <init>(Lr4/i;Lr4/k;La3/p;ILjava/lang/Object;JJJJJIJLa4/e;)V
    .locals 3

    move-object v0, p0

    invoke-direct/range {p0 .. p15}, La4/a;-><init>(Lr4/i;Lr4/k;La3/p;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p16

    iput v1, v0, La4/i;->n:I

    move-wide/from16 v1, p17

    iput-wide v1, v0, La4/i;->o:J

    move-object/from16 v1, p19

    iput-object v1, v0, La4/i;->p:La4/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, La4/d;->a:Lr4/k;

    iget-wide v1, p0, La4/i;->q:J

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

    iget-wide v0, p0, La4/i;->q:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 1
    iget-object v9, p0, La4/a;->l:La4/c;

    .line 2
    iget-wide v0, p0, La4/i;->o:J

    invoke-virtual {v9, v0, v1}, La4/c;->a(J)V

    iget-object v8, p0, La4/i;->p:La4/e;

    iget-wide v0, p0, La4/a;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    move-wide v10, v2

    goto :goto_0

    :cond_0
    iget-wide v4, p0, La4/i;->o:J

    sub-long/2addr v0, v4

    move-wide v10, v0

    :goto_0
    iget-wide v0, p0, La4/a;->k:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    move-wide v12, v2

    goto :goto_1

    :cond_1
    iget-wide v2, p0, La4/i;->o:J

    sub-long/2addr v0, v2

    move-wide v12, v0

    :goto_1
    invoke-virtual/range {v8 .. v13}, La4/e;->b(La4/e$b;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    iget-object v0, p0, La4/i;->p:La4/e;

    iget-object v0, v0, La4/e;->o:Lh3/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_3

    iget-boolean v3, p0, La4/i;->r:Z

    if-nez v3, :cond_3

    sget-object v2, La4/i;->t:Lh3/n;

    invoke-interface {v0, v7, v2}, Lh3/g;->b(Lh3/d;Lh3/n;)I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ls4/a;->d(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    iget-wide v1, v7, Lh3/d;->d:J

    .line 4
    iget-object v3, p0, La4/d;->a:Lr4/k;

    iget-wide v3, v3, Lr4/k;->d:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, La4/i;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, La4/d;->h:Lr4/a0;

    sget v2, Ls4/z;->a:I

    if-eqz v1, :cond_5

    .line 5
    :try_start_3
    iget-object v1, v1, Lr4/a0;->a:Lr4/i;

    invoke-interface {v1}, Lr4/i;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 6
    :catch_0
    :cond_5
    iput-boolean v0, p0, La4/i;->s:Z

    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_4
    iget-wide v1, v7, Lh3/d;->d:J

    .line 8
    iget-object v3, p0, La4/d;->a:Lr4/k;

    iget-wide v3, v3, Lr4/k;->d:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, La4/i;->q:J

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, p0, La4/d;->h:Lr4/a0;

    sget v2, Ls4/z;->a:I

    if-eqz v1, :cond_6

    .line 9
    :try_start_5
    iget-object v1, v1, Lr4/a0;->a:Lr4/i;

    invoke-interface {v1}, Lr4/i;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 10
    :catch_1
    :cond_6
    throw v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La4/i;->r:Z

    return-void
.end method

.method public c()J
    .locals 4

    iget-wide v0, p0, La4/l;->i:J

    iget v2, p0, La4/i;->n:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, La4/i;->s:Z

    return v0
.end method
