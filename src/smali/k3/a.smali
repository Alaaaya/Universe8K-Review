.class public final Lk3/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lk3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/a$b;
    }
.end annotation


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lk3/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lk3/f;

.field public d:Lk3/b;

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lk3/a;->a:[B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lk3/a;->b:Ljava/util/ArrayDeque;

    new-instance v0, Lk3/f;

    invoke-direct {v0}, Lk3/f;-><init>()V

    iput-object v0, p0, Lk3/a;->c:Lk3/f;

    return-void
.end method


# virtual methods
.method public final a(Lh3/d;)J
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput v0, p1, Lh3/d;->f:I

    .line 2
    :goto_0
    iget-object v1, p0, Lk3/a;->a:[B

    const/4 v2, 0x4

    .line 3
    invoke-virtual {p1, v1, v0, v2, v0}, Lh3/d;->d([BIIZ)Z

    .line 4
    iget-object v1, p0, Lk3/a;->a:[B

    aget-byte v1, v1, v0

    invoke-static {v1}, Lk3/f;->b(I)I

    move-result v1

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v1, v3, :cond_2

    if-gt v1, v2, :cond_2

    iget-object v2, p0, Lk3/a;->a:[B

    invoke-static {v2, v1, v0}, Lk3/f;->a([BIZ)J

    move-result-wide v2

    long-to-int v3, v2

    iget-object v2, p0, Lk3/a;->d:Lk3/b;

    check-cast v2, Lk3/d$b;

    .line 5
    iget-object v2, v2, Lk3/d$b;->a:Lk3/d;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x1549a966

    if-eq v3, v2, :cond_1

    const v2, 0x1f43b675

    if-eq v3, v2, :cond_1

    const v2, 0x1c53bb6b

    if-eq v3, v2, :cond_1

    const v2, 0x1654ae6b

    if-ne v3, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p1, v1}, Lh3/d;->h(I)V

    int-to-long v0, v3

    return-wide v0

    :cond_2
    invoke-virtual {p1, v4}, Lh3/d;->h(I)V

    goto :goto_0
.end method

.method public b(Lh3/d;)Z
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lk3/a;->d:Lk3/b;

    .line 1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :goto_0
    iget-object v2, v0, Lk3/a;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_6b

    .line 3
    iget-wide v7, v1, Lh3/d;->d:J

    .line 4
    iget-object v2, v0, Lk3/a;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk3/a$b;

    .line 5
    iget-wide v9, v2, Lk3/a$b;->b:J

    cmp-long v2, v7, v9

    if-ltz v2, :cond_6b

    .line 6
    iget-object v1, v0, Lk3/a;->d:Lk3/b;

    iget-object v2, v0, Lk3/a;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk3/a$b;

    .line 7
    iget v2, v2, Lk3/a$b;->a:I

    .line 8
    check-cast v1, Lk3/d$b;

    .line 9
    iget-object v1, v1, Lk3/d$b;->a:Lk3/d;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0xa0

    if-eq v2, v7, :cond_67

    const/16 v7, 0xae

    const/4 v8, -0x1

    if-eq v2, v7, :cond_f

    const/16 v7, 0x4dbb

    const v9, 0x1c53bb6b

    if-eq v2, v7, :cond_d

    const/16 v7, 0x6240

    if-eq v2, v7, :cond_b

    const/16 v7, 0x6d80

    if-eq v2, v7, :cond_9

    const v7, 0x1549a966

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v2, v7, :cond_7

    const v7, 0x1654ae6b

    if-eq v2, v7, :cond_5

    if-eq v2, v9, :cond_0

    goto/16 :goto_2d

    .line 10
    :cond_0
    iget-boolean v2, v1, Lk3/d;->u:Z

    if-nez v2, :cond_6a

    iget-object v2, v1, Lk3/d;->Y:Lh3/h;

    .line 11
    iget-wide v7, v1, Lk3/d;->p:J

    cmp-long v9, v7, v3

    if-eqz v9, :cond_4

    iget-wide v3, v1, Lk3/d;->s:J

    cmp-long v7, v3, v10

    if-eqz v7, :cond_4

    iget-object v3, v1, Lk3/d;->B:Lk3/e;

    if-eqz v3, :cond_4

    .line 12
    iget v3, v3, Lk3/e;->b:I

    if-eqz v3, :cond_4

    .line 13
    iget-object v4, v1, Lk3/d;->C:Lk3/e;

    if-eqz v4, :cond_4

    .line 14
    iget v4, v4, Lk3/e;->b:I

    if-eq v4, v3, :cond_1

    goto :goto_3

    .line 15
    :cond_1
    new-array v4, v3, [I

    new-array v7, v3, [J

    new-array v8, v3, [J

    new-array v9, v3, [J

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v3, :cond_2

    iget-object v11, v1, Lk3/d;->B:Lk3/e;

    invoke-virtual {v11, v10}, Lk3/e;->b(I)J

    move-result-wide v11

    aput-wide v11, v9, v10

    iget-wide v11, v1, Lk3/d;->p:J

    iget-object v13, v1, Lk3/d;->C:Lk3/e;

    invoke-virtual {v13, v10}, Lk3/e;->b(I)J

    move-result-wide v13

    add-long/2addr v13, v11

    aput-wide v13, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v10, v3, -0x1

    if-ge v6, v10, :cond_3

    add-int/lit8 v10, v6, 0x1

    aget-wide v11, v7, v10

    aget-wide v13, v7, v6

    sub-long/2addr v11, v13

    long-to-int v12, v11

    aput v12, v4, v6

    aget-wide v11, v9, v10

    aget-wide v13, v9, v6

    sub-long/2addr v11, v13

    aput-wide v11, v8, v6

    move v6, v10

    goto :goto_2

    :cond_3
    iget-wide v11, v1, Lk3/d;->p:J

    iget-wide v13, v1, Lk3/d;->o:J

    add-long/2addr v11, v13

    aget-wide v13, v7, v10

    sub-long/2addr v11, v13

    long-to-int v3, v11

    aput v3, v4, v10

    iget-wide v11, v1, Lk3/d;->s:J

    aget-wide v13, v9, v10

    sub-long/2addr v11, v13

    aput-wide v11, v8, v10

    iput-object v5, v1, Lk3/d;->B:Lk3/e;

    iput-object v5, v1, Lk3/d;->C:Lk3/e;

    new-instance v3, Lh3/b;

    invoke-direct {v3, v4, v7, v8, v9}, Lh3/b;-><init>([I[J[J[J)V

    goto :goto_4

    :cond_4
    :goto_3
    iput-object v5, v1, Lk3/d;->B:Lk3/e;

    iput-object v5, v1, Lk3/d;->C:Lk3/e;

    new-instance v3, Lh3/o$b;

    iget-wide v4, v1, Lk3/d;->s:J

    const-wide/16 v6, 0x0

    .line 16
    invoke-direct {v3, v4, v5, v6, v7}, Lh3/o$b;-><init>(JJ)V

    .line 17
    :goto_4
    invoke-interface {v2, v3}, Lh3/h;->p(Lh3/o;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lk3/d;->u:Z

    goto/16 :goto_2d

    :cond_5
    iget-object v2, v1, Lk3/d;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Lk3/d;->Y:Lh3/h;

    invoke-interface {v1}, Lh3/h;->a()V

    goto/16 :goto_2d

    :cond_6
    new-instance v1, La3/v;

    const-string v2, "No valid tracks were found"

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-wide v2, v1, Lk3/d;->q:J

    cmp-long v4, v2, v10

    if-nez v4, :cond_8

    const-wide/32 v2, 0xf4240

    iput-wide v2, v1, Lk3/d;->q:J

    :cond_8
    iget-wide v2, v1, Lk3/d;->r:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_6a

    invoke-virtual {v1, v2, v3}, Lk3/d;->l(J)J

    move-result-wide v2

    iput-wide v2, v1, Lk3/d;->s:J

    goto/16 :goto_2d

    :cond_9
    iget-object v1, v1, Lk3/d;->t:Lk3/d$c;

    iget-boolean v2, v1, Lk3/d$c;->f:Z

    if-eqz v2, :cond_6a

    iget-object v1, v1, Lk3/d$c;->g:[B

    if-nez v1, :cond_a

    goto/16 :goto_2d

    :cond_a
    new-instance v1, La3/v;

    const-string v2, "Combining encryption and compression is not supported"

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v1, v1, Lk3/d;->t:Lk3/d$c;

    iget-boolean v2, v1, Lk3/d$c;->f:Z

    if-eqz v2, :cond_6a

    iget-object v2, v1, Lk3/d$c;->h:Lh3/q$a;

    if-eqz v2, :cond_c

    new-instance v3, Le3/d;

    const/4 v4, 0x1

    new-array v7, v4, [Le3/d$b;

    new-instance v8, Le3/d$b;

    sget-object v9, La3/c;->a:Ljava/util/UUID;

    iget-object v2, v2, Lh3/q$a;->b:[B

    const-string v10, "video/webm"

    invoke-direct {v8, v9, v10, v2}, Le3/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    aput-object v8, v7, v6

    .line 18
    invoke-direct {v3, v5, v4, v7}, Le3/d;-><init>(Ljava/lang/String;Z[Le3/d$b;)V

    .line 19
    iput-object v3, v1, Lk3/d$c;->j:Le3/d;

    goto/16 :goto_2d

    :cond_c
    new-instance v1, La3/v;

    const-string v2, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget v2, v1, Lk3/d;->v:I

    if-eq v2, v8, :cond_e

    iget-wide v5, v1, Lk3/d;->w:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_e

    if-ne v2, v9, :cond_6a

    iput-wide v5, v1, Lk3/d;->y:J

    goto/16 :goto_2d

    :cond_e
    new-instance v1, La3/v;

    const-string v2, "Mandatory element SeekID or SeekPosition not found"

    invoke-direct {v1, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object v2, v1, Lk3/d;->t:Lk3/d$c;

    iget-object v2, v2, Lk3/d$c;->b:Ljava/lang/String;

    const-string v3, "V_VP8"

    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "A_VORBIS"

    const-string v6, "A_OPUS"

    const-string v7, "V_THEORA"

    const-string v8, "V_MS/VFW/FOURCC"

    const-string v9, "V_MPEGH/ISO/HEVC"

    const-string v10, "V_MPEG4/ISO/AVC"

    const-string v11, "V_MPEG4/ISO/AP"

    const-string v12, "V_MPEG4/ISO/ASP"

    const-string v13, "V_MPEG4/ISO/SP"

    const-string v14, "V_MPEG2"

    const-string v15, "V_AV1"

    const-string v0, "V_VP9"

    move-object/from16 p1, v3

    const-string v3, "A_DTS/EXPRESS"

    move-object/from16 v16, v1

    const-string v1, "S_HDMV/PGS"

    move-object/from16 v17, v1

    const-string v1, "A_DTS"

    move-object/from16 v18, v3

    const-string v3, "A_AC3"

    move-object/from16 v19, v1

    const-string v1, "A_AAC"

    move-object/from16 v20, v3

    const-string v3, "A_DTS/LOSSLESS"

    move-object/from16 v21, v3

    const-string v3, "S_VOBSUB"

    move-object/from16 v22, v3

    const-string v3, "S_DVBSUB"

    move-object/from16 v23, v3

    const-string v3, "A_MPEG/L3"

    move-object/from16 v24, v3

    const-string v3, "A_MPEG/L2"

    move-object/from16 v25, v3

    const-string v3, "A_TRUEHD"

    move-object/from16 v26, v3

    const-string v3, "A_MS/ACM"

    move-object/from16 v27, v3

    const-string v3, "A_FLAC"

    move-object/from16 v28, v3

    const-string v3, "A_EAC3"

    move-object/from16 v29, v3

    const-string v3, "S_TEXT/UTF8"

    move-object/from16 v30, v3

    const-string v3, "S_TEXT/ASS"

    move-object/from16 v31, v3

    const-string v3, "A_PCM/INT/LIT"

    if-nez v4, :cond_1f

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    move-object/from16 v4, v25

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_1e

    move-object/from16 v25, v11

    move-object/from16 v11, v24

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_1d

    move-object/from16 v24, v13

    move-object/from16 v13, v20

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_19

    move-object/from16 v20, v5

    move-object/from16 v5, v29

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_1a

    move-object/from16 v29, v4

    move-object/from16 v4, v26

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_18

    move-object/from16 v26, v4

    move-object/from16 v4, v19

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_1b

    move-object/from16 v19, v11

    move-object/from16 v11, v18

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1c

    move-object/from16 v18, v8

    move-object/from16 v8, v21

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_16

    move-object/from16 v21, v12

    move-object/from16 v12, v28

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_17

    move-object/from16 v28, v10

    move-object/from16 v10, v27

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_12

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_12

    move-object/from16 v27, v10

    move-object/from16 v10, v30

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_13

    move-object/from16 v30, v8

    move-object/from16 v8, v31

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_14

    move-object/from16 v31, v1

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_11

    move-object/from16 v22, v1

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_15

    move-object/from16 v17, v13

    move-object/from16 v13, v23

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_a

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_11
    move-object/from16 v22, v1

    goto :goto_6

    :cond_12
    move-object/from16 v27, v10

    :goto_5
    move-object/from16 v10, v30

    :cond_13
    move-object/from16 v30, v8

    move-object/from16 v8, v31

    :cond_14
    move-object/from16 v31, v1

    :goto_6
    move-object/from16 v1, v17

    :cond_15
    move-object/from16 v17, v13

    move-object/from16 v13, v23

    goto/16 :goto_a

    :cond_16
    move-object/from16 v21, v12

    move-object/from16 v12, v28

    :cond_17
    move-object/from16 v28, v10

    goto :goto_5

    :cond_18
    move-object/from16 v26, v4

    goto :goto_7

    :cond_19
    move-object/from16 v20, v5

    move-object/from16 v5, v29

    :cond_1a
    move-object/from16 v29, v4

    :goto_7
    move-object/from16 v4, v19

    :cond_1b
    move-object/from16 v19, v11

    move-object/from16 v11, v18

    :cond_1c
    move-object/from16 v18, v8

    move-object/from16 v8, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v13

    :goto_8
    move-object/from16 v13, v23

    move-object/from16 v39, v28

    move-object/from16 v28, v10

    move-object/from16 v10, v30

    move-object/from16 v30, v21

    move-object/from16 v21, v12

    move-object/from16 v12, v39

    goto/16 :goto_a

    :cond_1d
    move-object/from16 v24, v13

    move-object/from16 v13, v23

    move-object/from16 v39, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v29

    move-object/from16 v29, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v11

    goto :goto_9

    :cond_1e
    move-object/from16 v25, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v29

    move-object/from16 v29, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v24

    move-object/from16 v24, v13

    goto :goto_8

    :cond_1f
    move-object/from16 v4, v19

    move-object/from16 v19, v24

    move-object/from16 v24, v13

    move-object/from16 v13, v23

    move-object/from16 v39, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v29

    move-object/from16 v29, v25

    move-object/from16 v25, v11

    :goto_9
    move-object/from16 v11, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v39

    move-object/from16 v40, v28

    move-object/from16 v28, v10

    move-object/from16 v10, v30

    move-object/from16 v30, v21

    move-object/from16 v21, v12

    move-object/from16 v12, v40

    :goto_a
    const/4 v2, 0x1

    :goto_b
    if-eqz v2, :cond_66

    move-object/from16 v23, v13

    move-object/from16 v2, v16

    .line 21
    iget-object v13, v2, Lk3/d;->t:Lk3/d$c;

    move-object/from16 v16, v4

    iget-object v4, v2, Lk3/d;->Y:Lh3/h;

    move-object/from16 v32, v2

    iget v2, v13, Lk3/d$c;->c:I

    move-object/from16 v33, v4

    .line 22
    iget-object v4, v13, Lk3/d$c;->b:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v34

    const/16 v35, 0x13

    const/16 v36, 0x12

    const/16 v37, 0x11

    move/from16 v38, v2

    const/16 v2, 0x10

    sparse-switch v34, :sswitch_data_0

    goto/16 :goto_c

    :sswitch_0
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_c

    :cond_20
    const/16 v0, 0x1d

    goto/16 :goto_d

    :sswitch_1
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_c

    :cond_21
    const/16 v0, 0x1c

    goto/16 :goto_d

    :sswitch_2
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_c

    :cond_22
    const/16 v0, 0x1b

    goto/16 :goto_d

    :sswitch_3
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_c

    :cond_23
    const/16 v0, 0x1a

    goto/16 :goto_d

    :sswitch_4
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_c

    :cond_24
    const/16 v0, 0x19

    goto/16 :goto_d

    :sswitch_5
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_c

    :cond_25
    const/16 v0, 0x18

    goto/16 :goto_d

    :sswitch_6
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_c

    :cond_26
    const/16 v0, 0x17

    goto/16 :goto_d

    :sswitch_7
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_c

    :cond_27
    const/16 v0, 0x16

    goto/16 :goto_d

    :sswitch_8
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_c

    :cond_28
    const/16 v0, 0x15

    goto/16 :goto_d

    :sswitch_9
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_c

    :cond_29
    const/16 v0, 0x14

    goto/16 :goto_d

    :sswitch_a
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_c

    :cond_2a
    const/16 v0, 0x13

    goto/16 :goto_d

    :sswitch_b
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_c

    :cond_2b
    const/16 v0, 0x12

    goto/16 :goto_d

    :sswitch_c
    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_c

    :cond_2c
    const/16 v0, 0x11

    goto/16 :goto_d

    :sswitch_d
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_c

    :cond_2d
    const/16 v0, 0x10

    goto/16 :goto_d

    :sswitch_e
    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_c

    :cond_2e
    const/16 v0, 0xf

    goto/16 :goto_d

    :sswitch_f
    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto/16 :goto_c

    :cond_2f
    const/16 v0, 0xe

    goto/16 :goto_d

    :sswitch_10
    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_c

    :cond_30
    const/16 v0, 0xd

    goto/16 :goto_d

    :sswitch_11
    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_c

    :cond_31
    const/16 v0, 0xc

    goto/16 :goto_d

    :sswitch_12
    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_c

    :cond_32
    const/16 v0, 0xb

    goto/16 :goto_d

    :sswitch_13
    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_c

    :cond_33
    const/16 v0, 0xa

    goto/16 :goto_d

    :sswitch_14
    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_c

    :cond_34
    const/16 v0, 0x9

    goto/16 :goto_d

    :sswitch_15
    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_c

    :cond_35
    const/16 v0, 0x8

    goto/16 :goto_d

    :sswitch_16
    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_c

    :cond_36
    const/4 v0, 0x7

    goto :goto_d

    :sswitch_17
    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_c

    :cond_37
    const/4 v0, 0x6

    goto :goto_d

    :sswitch_18
    move-object/from16 v0, v29

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_c

    :cond_38
    const/4 v0, 0x5

    goto :goto_d

    :sswitch_19
    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_c

    :cond_39
    const/4 v0, 0x4

    goto :goto_d

    :sswitch_1a
    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_c

    :cond_3a
    const/4 v0, 0x3

    goto :goto_d

    :sswitch_1b
    move-object/from16 v0, v27

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto :goto_c

    :cond_3b
    const/4 v0, 0x2

    goto :goto_d

    :sswitch_1c
    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_c

    :cond_3c
    const/4 v0, 0x1

    goto :goto_d

    :sswitch_1d
    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto :goto_c

    :cond_3d
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    const/4 v0, -0x1

    :goto_d
    const-string v1, "application/x-subrip"

    const-string v3, "video/x-unknown"

    const-string v4, "audio/x-unknown"

    const-string v5, "MatroskaExtractor"

    packed-switch v0, :pswitch_data_0

    new-instance v0, La3/v;

    const-string v1, "Unrecognized codec identifier."

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v13, Lk3/d$c;->i:[B

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v4, v13, Lk3/d$c;->O:J

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v3, v13, Lk3/d$c;->P:J

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x1680

    const-string v3, "audio/opus"

    goto/16 :goto_16

    :pswitch_1
    iget-object v0, v13, Lk3/d$c;->i:[B

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "audio/flac"

    goto/16 :goto_1d

    :pswitch_2
    const-string v3, "audio/eac3"

    goto :goto_e

    :pswitch_3
    const-string v3, "video/mpeg2"

    goto :goto_e

    :pswitch_4
    move-object v3, v1

    goto :goto_e

    :pswitch_5
    new-instance v0, Ls4/m;

    iget-object v2, v13, Lk3/d$c;->i:[B

    invoke-direct {v0, v2}, Ls4/m;-><init>([B)V

    invoke-static {v0}, Lt4/d;->b(Ls4/m;)Lt4/d;

    move-result-object v0

    iget-object v2, v0, Lt4/d;->a:Ljava/util/List;

    iget v0, v0, Lt4/d;->b:I

    iput v0, v13, Lk3/d$c;->V:I

    const-string v0, "video/hevc"

    goto :goto_f

    :pswitch_6
    const-string v3, "text/x-ssa"

    goto :goto_e

    :pswitch_7
    iget v0, v13, Lk3/d$c;->M:I

    invoke-static {v0}, Ls4/z;->m(I)I

    move-result v0

    if-nez v0, :cond_4c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_19

    :pswitch_8
    const-string v3, "application/pgs"

    goto :goto_e

    :pswitch_9
    const-string v3, "video/x-vnd.on2.vp9"

    goto :goto_e

    :pswitch_a
    const-string v3, "video/x-vnd.on2.vp8"

    goto :goto_e

    :pswitch_b
    const-string v3, "video/av01"

    goto :goto_e

    :pswitch_c
    const-string v3, "audio/vnd.dts"

    goto :goto_e

    :pswitch_d
    const-string v3, "audio/ac3"

    goto :goto_e

    :pswitch_e
    iget-object v0, v13, Lk3/d$c;->i:[B

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "audio/mp4a-latm"

    goto/16 :goto_1d

    :pswitch_f
    const-string v3, "audio/vnd.dts.hd"

    :goto_e
    :pswitch_10
    move-object v4, v3

    goto/16 :goto_1b

    :pswitch_11
    iget-object v0, v13, Lk3/d$c;->i:[B

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "application/vobsub"

    goto/16 :goto_1d

    :pswitch_12
    new-instance v0, Ls4/m;

    iget-object v2, v13, Lk3/d$c;->i:[B

    invoke-direct {v0, v2}, Ls4/m;-><init>([B)V

    invoke-static {v0}, Lt4/a;->b(Ls4/m;)Lt4/a;

    move-result-object v0

    iget-object v2, v0, Lt4/a;->a:Ljava/util/List;

    iget v0, v0, Lt4/a;->b:I

    iput v0, v13, Lk3/d$c;->V:I

    const-string v0, "video/avc"

    :goto_f
    move-object/from16 v39, v2

    move-object v2, v0

    move-object/from16 v0, v39

    goto/16 :goto_1d

    :pswitch_13
    const/4 v0, 0x4

    new-array v0, v0, [B

    iget-object v2, v13, Lk3/d$c;->i:[B

    const/4 v3, 0x0

    aget-byte v4, v2, v3

    aput-byte v4, v0, v3

    const/4 v3, 0x1

    aget-byte v4, v2, v3

    aput-byte v4, v0, v3

    const/4 v3, 0x2

    aget-byte v4, v2, v3

    aput-byte v4, v0, v3

    const/4 v3, 0x3

    aget-byte v2, v2, v3

    aput-byte v2, v0, v3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "application/dvbsubs"

    goto/16 :goto_1d

    :pswitch_14
    iget-object v0, v13, Lk3/d$c;->i:[B

    .line 23
    array-length v4, v0

    if-gt v2, v4, :cond_3e

    const/4 v4, 0x1

    goto :goto_10

    :cond_3e
    const/4 v4, 0x0

    .line 24
    :goto_10
    :try_start_0
    invoke-static {v4}, Ls4/a;->a(Z)V

    .line 25
    aget-byte v4, v0, v2

    int-to-long v6, v4

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    aget-byte v4, v0, v37

    int-to-long v10, v4

    and-long/2addr v10, v8

    const/16 v4, 0x8

    shl-long/2addr v10, v4

    or-long/2addr v6, v10

    aget-byte v4, v0, v36

    int-to-long v10, v4

    and-long/2addr v10, v8

    shl-long/2addr v10, v2

    or-long/2addr v6, v10

    aget-byte v2, v0, v35

    int-to-long v10, v2

    and-long/2addr v8, v10

    const/16 v2, 0x18

    shl-long/2addr v8, v2

    or-long/2addr v6, v8

    const-wide/32 v8, 0x58564944

    cmp-long v2, v6, v8

    if-nez v2, :cond_3f

    .line 26
    new-instance v0, Landroid/util/Pair;

    const-string v2, "video/divx"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_3f
    const-wide/32 v8, 0x33363248

    cmp-long v2, v6, v8

    if-nez v2, :cond_40

    new-instance v0, Landroid/util/Pair;

    const-string v2, "video/3gpp"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_40
    const-wide/32 v8, 0x31435657

    cmp-long v2, v6, v8

    if-nez v2, :cond_43

    const/16 v2, 0x28

    :goto_11
    array-length v3, v0

    add-int/lit8 v3, v3, -0x4

    if-ge v2, v3, :cond_42

    aget-byte v3, v0, v2

    if-nez v3, :cond_41

    add-int/lit8 v3, v2, 0x1

    aget-byte v3, v0, v3

    if-nez v3, :cond_41

    add-int/lit8 v3, v2, 0x2

    aget-byte v3, v0, v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_41

    add-int/lit8 v3, v2, 0x3

    aget-byte v3, v0, v3

    const/16 v4, 0xf

    if-ne v3, v4, :cond_41

    array-length v3, v0

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    const-string v3, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_12

    :cond_41
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_42
    new-instance v0, La3/v;

    const-string v1, "Failed to find FourCC VC1 initialization data"

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_43
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    .line 27
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    new-instance v0, Landroid/util/Pair;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    :goto_12
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_1d

    .line 30
    :catch_0
    new-instance v0, La3/v;

    const-string v1, "Error parsing FourCC private data"

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    const-string v0, "audio/mpeg"

    goto :goto_13

    :pswitch_16
    const-string v0, "audio/mpeg-L2"

    :goto_13
    move-object v3, v0

    const/16 v2, 0x1000

    const/4 v0, 0x0

    goto :goto_16

    .line 31
    :pswitch_17
    iget-object v0, v13, Lk3/d$c;->i:[B

    const-string v2, "Error parsing vorbis codec private"

    const/4 v3, 0x0

    .line 32
    :try_start_1
    aget-byte v3, v0, v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_49

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_14
    aget-byte v5, v0, v3

    const/4 v6, -0x1

    if-ne v5, v6, :cond_44

    add-int/lit16 v4, v4, 0xff

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_44
    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v0, v3

    add-int/2addr v4, v3

    const/4 v3, 0x0

    :goto_15
    aget-byte v6, v0, v5

    const/4 v7, -0x1

    if-ne v6, v7, :cond_45

    add-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_45
    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v0, v5

    add-int/2addr v3, v5

    aget-byte v5, v0, v6

    const/4 v7, 0x1

    if-ne v5, v7, :cond_48

    new-array v5, v4, [B

    const/4 v7, 0x0

    invoke-static {v0, v6, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v4

    aget-byte v4, v0, v6

    const/4 v7, 0x3

    if-ne v4, v7, :cond_47

    add-int/2addr v6, v3

    aget-byte v3, v0, v6

    const/4 v4, 0x5

    if-ne v3, v4, :cond_46

    array-length v3, v0

    sub-int/2addr v3, v6

    new-array v3, v3, [B

    array-length v4, v0

    sub-int/2addr v4, v6

    const/4 v7, 0x0

    invoke-static {v0, v6, v3, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v2, 0x2000

    const-string v3, "audio/vorbis"

    :goto_16
    const/4 v4, -0x1

    move-object v10, v0

    move/from16 v18, v2

    move-object v15, v3

    const/16 v21, -0x1

    goto/16 :goto_1f

    :cond_46
    :try_start_2
    new-instance v0, La3/v;

    invoke-direct {v0, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, La3/v;

    invoke-direct {v0, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, La3/v;

    invoke-direct {v0, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, La3/v;

    invoke-direct {v0, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, La3/v;

    invoke-direct {v0, v2}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :pswitch_18
    new-instance v0, Lk3/d$d;

    invoke-direct {v0}, Lk3/d$d;-><init>()V

    iput-object v0, v13, Lk3/d$c;->Q:Lk3/d$d;

    const-string v4, "audio/true-hd"

    goto :goto_1b

    :pswitch_19
    new-instance v0, Ls4/m;

    iget-object v2, v13, Lk3/d$c;->i:[B

    invoke-direct {v0, v2}, Ls4/m;-><init>([B)V

    .line 34
    :try_start_3
    invoke-virtual {v0}, Ls4/m;->k()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4a

    goto :goto_17

    :cond_4a
    const v3, 0xfffe

    if-ne v2, v3, :cond_4b

    const/16 v2, 0x18

    invoke-virtual {v0, v2}, Ls4/m;->C(I)V

    invoke-virtual {v0}, Ls4/m;->l()J

    move-result-wide v2

    .line 35
    sget-object v6, Lk3/d;->e0:Ljava/util/UUID;

    .line 36
    invoke-virtual {v6}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v7

    cmp-long v9, v2, v7

    if-nez v9, :cond_4b

    invoke-virtual {v0}, Ls4/m;->l()J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    cmp-long v0, v2, v6

    if-nez v0, :cond_4b

    :goto_17
    const/4 v0, 0x1

    goto :goto_18

    :cond_4b
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_4d

    .line 37
    iget v0, v13, Lk3/d$c;->M:I

    invoke-static {v0}, Ls4/z;->m(I)I

    move-result v0

    if-nez v0, :cond_4c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_19
    const-string v2, "Unsupported PCM bit depth: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v13, Lk3/d$c;->M:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Setting mimeType to "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_4c
    const-string v2, "audio/raw"

    const/4 v3, 0x0

    move v4, v0

    move-object v0, v3

    move-object v3, v2

    goto :goto_1e

    :cond_4d
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    .line 38
    :goto_1a
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1b
    const/4 v0, 0x0

    move-object v2, v4

    goto :goto_1d

    .line 39
    :catch_2
    new-instance v0, La3/v;

    const-string v1, "Error parsing MS/ACM codec private"

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :pswitch_1a
    iget-object v0, v13, Lk3/d$c;->i:[B

    if-nez v0, :cond_4e

    const/4 v0, 0x0

    goto :goto_1c

    :cond_4e
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1c
    const-string v2, "video/mp4v-es"

    :goto_1d
    const/4 v3, -0x1

    move-object v3, v2

    const/4 v4, -0x1

    :goto_1e
    const/4 v2, -0x1

    move-object v10, v0

    move-object v15, v3

    move/from16 v21, v4

    const/16 v18, -0x1

    :goto_1f
    iget-boolean v0, v13, Lk3/d$c;->S:Z

    or-int/lit8 v0, v0, 0x0

    iget-boolean v2, v13, Lk3/d$c;->R:Z

    if-eqz v2, :cond_4f

    const/4 v2, 0x2

    goto :goto_20

    :cond_4f
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v0, v2

    invoke-static {v15}, Ls4/k;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, -0x1

    iget v1, v13, Lk3/d$c;->L:I

    iget v2, v13, Lk3/d$c;->N:I

    iget-object v3, v13, Lk3/d$c;->j:Le3/d;

    iget-object v4, v13, Lk3/d$c;->T:Ljava/lang/String;

    move/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move/from16 v24, v0

    move-object/from16 v25, v4

    invoke-static/range {v14 .. v25}, La3/p;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/util/List;Le3/d;ILjava/lang/String;)La3/p;

    move-result-object v0

    const/4 v1, 0x1

    goto/16 :goto_2b

    :cond_50
    invoke-static {v15}, Ls4/k;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_61

    iget v0, v13, Lk3/d$c;->o:I

    if-nez v0, :cond_53

    iget v0, v13, Lk3/d$c;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_51

    iget v0, v13, Lk3/d$c;->k:I

    :cond_51
    iput v0, v13, Lk3/d$c;->m:I

    iget v0, v13, Lk3/d$c;->n:I

    if-ne v0, v1, :cond_52

    iget v0, v13, Lk3/d$c;->l:I

    :cond_52
    iput v0, v13, Lk3/d$c;->n:I

    goto :goto_21

    :cond_53
    const/4 v1, -0x1

    :goto_21
    iget v0, v13, Lk3/d$c;->m:I

    if-eq v0, v1, :cond_54

    iget v2, v13, Lk3/d$c;->n:I

    if-eq v2, v1, :cond_54

    iget v1, v13, Lk3/d$c;->l:I

    mul-int v1, v1, v0

    int-to-float v0, v1

    iget v1, v13, Lk3/d$c;->k:I

    mul-int v1, v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    move/from16 v24, v0

    goto :goto_22

    :cond_54
    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v24, -0x40800000    # -1.0f

    :goto_22
    iget-boolean v0, v13, Lk3/d$c;->v:Z

    if-eqz v0, :cond_57

    .line 41
    iget v0, v13, Lk3/d$c;->B:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_56

    iget v0, v13, Lk3/d$c;->C:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_56

    iget v0, v13, Lk3/d$c;->D:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_56

    iget v0, v13, Lk3/d$c;->E:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_56

    iget v0, v13, Lk3/d$c;->F:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_56

    iget v0, v13, Lk3/d$c;->G:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_56

    iget v0, v13, Lk3/d$c;->H:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_56

    iget v0, v13, Lk3/d$c;->I:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_56

    iget v0, v13, Lk3/d$c;->J:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_56

    iget v0, v13, Lk3/d$c;->K:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_55

    goto/16 :goto_23

    :cond_55
    const/16 v0, 0x19

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v2, v13, Lk3/d$c;->B:F

    const v3, 0x47435000    # 50000.0f

    mul-float v2, v2, v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, v13, Lk3/d$c;->C:F

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, v13, Lk3/d$c;->D:F

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, v13, Lk3/d$c;->E:F

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, v13, Lk3/d$c;->F:F

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, v13, Lk3/d$c;->G:F

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, v13, Lk3/d$c;->H:F

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, v13, Lk3/d$c;->I:F

    mul-float v2, v2, v3

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, v13, Lk3/d$c;->J:F

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, v13, Lk3/d$c;->K:F

    add-float/2addr v2, v4

    float-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, v13, Lk3/d$c;->z:I

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v2, v13, Lk3/d$c;->A:I

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_24

    :cond_56
    :goto_23
    const/4 v0, 0x0

    .line 42
    :goto_24
    new-instance v1, Lt4/b;

    iget v2, v13, Lk3/d$c;->w:I

    iget v3, v13, Lk3/d$c;->y:I

    iget v4, v13, Lk3/d$c;->x:I

    invoke-direct {v1, v2, v3, v4, v0}, Lt4/b;-><init>(III[B)V

    move-object/from16 v27, v1

    goto :goto_25

    :cond_57
    const/4 v0, 0x0

    move-object/from16 v27, v0

    :goto_25
    iget-object v0, v13, Lk3/d$c;->a:Ljava/lang/String;

    const-string v1, "htc_video_rotA-000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v0, 0x0

    goto :goto_26

    :cond_58
    iget-object v0, v13, Lk3/d$c;->a:Ljava/lang/String;

    const-string v1, "htc_video_rotA-090"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/16 v0, 0x5a

    goto :goto_26

    :cond_59
    iget-object v0, v13, Lk3/d$c;->a:Ljava/lang/String;

    const-string v1, "htc_video_rotA-180"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/16 v0, 0xb4

    goto :goto_26

    :cond_5a
    iget-object v0, v13, Lk3/d$c;->a:Ljava/lang/String;

    const-string v1, "htc_video_rotA-270"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const/16 v0, 0x10e

    goto :goto_26

    :cond_5b
    const/4 v0, -0x1

    :goto_26
    iget v1, v13, Lk3/d$c;->p:I

    if-nez v1, :cond_60

    iget v1, v13, Lk3/d$c;->q:F

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_60

    iget v1, v13, Lk3/d$c;->r:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_60

    iget v1, v13, Lk3/d$c;->s:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_5c

    const/4 v0, 0x0

    const/16 v23, 0x0

    goto :goto_28

    :cond_5c
    iget v1, v13, Lk3/d$c;->r:F

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_5d

    const/16 v0, 0x5a

    const/16 v23, 0x5a

    goto :goto_28

    :cond_5d
    iget v1, v13, Lk3/d$c;->r:F

    const/high16 v2, -0x3ccc0000    # -180.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5f

    iget v1, v13, Lk3/d$c;->r:F

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_27

    :cond_5e
    iget v1, v13, Lk3/d$c;->r:F

    const/high16 v2, -0x3d4c0000    # -90.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_60

    const/16 v0, 0x10e

    const/16 v23, 0x10e

    goto :goto_28

    :cond_5f
    :goto_27
    const/16 v0, 0xb4

    const/16 v23, 0xb4

    goto :goto_28

    :cond_60
    move/from16 v23, v0

    :goto_28
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, -0x1

    iget v0, v13, Lk3/d$c;->k:I

    iget v1, v13, Lk3/d$c;->l:I

    const/high16 v21, -0x40800000    # -1.0f

    iget-object v2, v13, Lk3/d$c;->t:[B

    iget v3, v13, Lk3/d$c;->u:I

    iget-object v4, v13, Lk3/d$c;->j:Le3/d;

    move/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v22, v10

    move-object/from16 v25, v2

    move/from16 v26, v3

    move-object/from16 v28, v4

    invoke-static/range {v14 .. v28}, La3/p;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFLjava/util/List;IF[BILt4/b;Le3/d;)La3/p;

    move-result-object v0

    const/4 v1, 0x2

    goto/16 :goto_2b

    :cond_61
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v13, Lk3/d$c;->T:Ljava/lang/String;

    iget-object v3, v13, Lk3/d$c;->j:Le3/d;

    invoke-static {v1, v15, v0, v2, v3}, La3/p;->u(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Le3/d;)La3/p;

    move-result-object v0

    goto :goto_2a

    :cond_62
    const-string v1, "text/x-ssa"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    sget-object v2, Lk3/d;->b0:[B

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, Lk3/d$c;->i:[B

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, -0x1

    iget-object v2, v13, Lk3/d$c;->T:Ljava/lang/String;

    const/16 v20, -0x1

    iget-object v3, v13, Lk3/d$c;->j:Le3/d;

    const-wide v22, 0x7fffffffffffffffL

    move/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v24}, La3/p;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILe3/d;JLjava/util/List;)La3/p;

    move-result-object v0

    goto :goto_2a

    :cond_63
    const-string v1, "application/vobsub"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    const-string v1, "application/pgs"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    const-string v1, "application/dvbsubs"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    goto :goto_29

    :cond_64
    new-instance v0, La3/v;

    const-string v1, "Unexpected MIME type."

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    :goto_29
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, -0x1

    iget-object v11, v13, Lk3/d$c;->T:Ljava/lang/String;

    iget-object v12, v13, Lk3/d$c;->j:Le3/d;

    move-object v6, v15

    move v9, v0

    invoke-static/range {v5 .. v12}, La3/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Le3/d;)La3/p;

    move-result-object v0

    :goto_2a
    const/4 v1, 0x3

    :goto_2b
    iget v2, v13, Lk3/d$c;->c:I

    move-object/from16 v3, v33

    invoke-interface {v3, v2, v1}, Lh3/h;->j(II)Lh3/q;

    move-result-object v1

    iput-object v1, v13, Lk3/d$c;->U:Lh3/q;

    invoke-interface {v1, v0}, Lh3/q;->c(La3/p;)V

    move-object/from16 v0, v32

    .line 45
    iget-object v1, v0, Lk3/d;->c:Landroid/util/SparseArray;

    iget-object v2, v0, Lk3/d;->t:Lk3/d$c;

    iget v3, v2, Lk3/d$c;->c:I

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2c

    :cond_66
    move-object/from16 v0, v16

    :goto_2c
    const/4 v1, 0x0

    iput-object v1, v0, Lk3/d;->t:Lk3/d$c;

    goto :goto_2d

    :cond_67
    move-object v0, v1

    iget v1, v0, Lk3/d;->E:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_68

    goto :goto_2d

    :cond_68
    iget-boolean v1, v0, Lk3/d;->X:Z

    if-nez v1, :cond_69

    iget v1, v0, Lk3/d;->M:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lk3/d;->M:I

    :cond_69
    iget-object v1, v0, Lk3/d;->c:Landroid/util/SparseArray;

    iget v2, v0, Lk3/d;->K:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk3/d$c;

    iget-wide v2, v0, Lk3/d;->F:J

    invoke-virtual {v0, v1, v2, v3}, Lk3/d;->c(Lk3/d$c;J)V

    const/4 v1, 0x0

    iput v1, v0, Lk3/d;->E:I

    :cond_6a
    :goto_2d
    const/4 v0, 0x1

    return v0

    :cond_6b
    const/4 v0, 0x1

    const/4 v2, 0x0

    move-object/from16 v5, p0

    .line 46
    iget v6, v5, Lk3/a;->e:I

    if-nez v6, :cond_6e

    iget-object v6, v5, Lk3/a;->c:Lk3/f;

    const/4 v7, 0x4

    invoke-virtual {v6, v1, v0, v2, v7}, Lk3/f;->c(Lh3/d;ZZI)J

    move-result-wide v6

    const-wide/16 v8, -0x2

    cmp-long v0, v6, v8

    if-nez v0, :cond_6c

    invoke-virtual/range {p0 .. p1}, Lk3/a;->a(Lh3/d;)J

    move-result-wide v6

    :cond_6c
    cmp-long v0, v6, v3

    if-nez v0, :cond_6d

    return v2

    :cond_6d
    long-to-int v0, v6

    iput v0, v5, Lk3/a;->f:I

    const/4 v0, 0x1

    iput v0, v5, Lk3/a;->e:I

    :cond_6e
    iget v3, v5, Lk3/a;->e:I

    if-ne v3, v0, :cond_6f

    iget-object v3, v5, Lk3/a;->c:Lk3/f;

    const/16 v4, 0x8

    invoke-virtual {v3, v1, v2, v0, v4}, Lk3/f;->c(Lh3/d;ZZI)J

    move-result-wide v2

    iput-wide v2, v5, Lk3/a;->g:J

    const/4 v0, 0x2

    iput v0, v5, Lk3/a;->e:I

    :cond_6f
    iget-object v0, v5, Lk3/a;->d:Lk3/b;

    iget v2, v5, Lk3/a;->f:I

    check-cast v0, Lk3/d$b;

    .line 47
    iget-object v0, v0, Lk3/d$b;->a:Lk3/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sparse-switch v2, :sswitch_data_1

    const/4 v0, 0x0

    goto :goto_2e

    :sswitch_1e
    const/4 v0, 0x5

    goto :goto_2e

    :sswitch_1f
    const/4 v0, 0x4

    goto :goto_2e

    :sswitch_20
    const/4 v0, 0x1

    goto :goto_2e

    :sswitch_21
    const/4 v0, 0x3

    goto :goto_2e

    :sswitch_22
    const/4 v0, 0x2

    :goto_2e
    if-eqz v0, :cond_7b

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_78

    const/4 v2, 0x3

    if-eq v0, v2, :cond_74

    const/4 v2, 0x4

    if-eq v0, v2, :cond_73

    const/4 v2, 0x5

    if-ne v0, v2, :cond_72

    .line 48
    iget-wide v2, v5, Lk3/a;->g:J

    const-wide/16 v6, 0x4

    cmp-long v0, v2, v6

    if-eqz v0, :cond_71

    const-wide/16 v6, 0x8

    cmp-long v0, v2, v6

    if-nez v0, :cond_70

    goto :goto_2f

    :cond_70
    new-instance v0, La3/v;

    const-string v1, "Invalid float size: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, v5, Lk3/a;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    :goto_2f
    iget-object v0, v5, Lk3/a;->d:Lk3/b;

    iget v4, v5, Lk3/a;->f:I

    long-to-int v3, v2

    invoke-virtual {v5, v1, v3}, Lk3/a;->c(Lh3/d;I)D

    move-result-wide v1

    check-cast v0, Lk3/d$b;

    invoke-virtual {v0, v4, v1, v2}, Lk3/d$b;->b(ID)V

    goto/16 :goto_33

    :cond_72
    new-instance v1, La3/v;

    const-string v2, "Invalid element type "

    invoke-static {v2, v0}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, La3/v;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_73
    iget-object v0, v5, Lk3/a;->d:Lk3/b;

    iget v2, v5, Lk3/a;->f:I

    iget-wide v3, v5, Lk3/a;->g:J

    long-to-int v4, v3

    check-cast v0, Lk3/d$b;

    invoke-virtual {v0, v2, v4, v1}, Lk3/d$b;->a(IILh3/d;)V

    goto/16 :goto_33

    :cond_74
    iget-wide v2, v5, Lk3/a;->g:J

    const-wide/32 v6, 0x7fffffff

    cmp-long v0, v2, v6

    if-gtz v0, :cond_77

    iget-object v0, v5, Lk3/a;->d:Lk3/b;

    iget v4, v5, Lk3/a;->f:I

    long-to-int v3, v2

    if-nez v3, :cond_75

    const-string v1, ""

    :goto_30
    const/4 v2, 0x0

    goto :goto_32

    .line 49
    :cond_75
    new-array v2, v3, [B

    const/4 v6, 0x0

    .line 50
    invoke-virtual {v1, v2, v6, v3, v6}, Lh3/d;->g([BIIZ)Z

    :goto_31
    if-lez v3, :cond_76

    add-int/lit8 v1, v3, -0x1

    .line 51
    aget-byte v7, v2, v1

    if-nez v7, :cond_76

    move v3, v1

    goto :goto_31

    :cond_76
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v6, v3}, Ljava/lang/String;-><init>([BII)V

    goto :goto_30

    .line 52
    :goto_32
    check-cast v0, Lk3/d$b;

    invoke-virtual {v0, v4, v1}, Lk3/d$b;->e(ILjava/lang/String;)V

    iput v2, v5, Lk3/a;->e:I

    goto :goto_34

    :cond_77
    new-instance v0, La3/v;

    const-string v1, "String element size: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, v5, Lk3/a;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    iget-wide v2, v5, Lk3/a;->g:J

    const-wide/16 v6, 0x8

    cmp-long v0, v2, v6

    if-gtz v0, :cond_79

    iget-object v0, v5, Lk3/a;->d:Lk3/b;

    iget v4, v5, Lk3/a;->f:I

    long-to-int v3, v2

    invoke-virtual {v5, v1, v3}, Lk3/a;->d(Lh3/d;I)J

    move-result-wide v1

    check-cast v0, Lk3/d$b;

    invoke-virtual {v0, v4, v1, v2}, Lk3/d$b;->c(IJ)V

    goto :goto_33

    :cond_79
    new-instance v0, La3/v;

    const-string v1, "Invalid integer size: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, v5, Lk3/a;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
    :cond_7a
    iget-wide v8, v1, Lh3/d;->d:J

    .line 54
    iget-wide v0, v5, Lk3/a;->g:J

    add-long/2addr v0, v8

    iget-object v2, v5, Lk3/a;->b:Ljava/util/ArrayDeque;

    new-instance v3, Lk3/a$b;

    iget v4, v5, Lk3/a;->f:I

    const/4 v6, 0x0

    invoke-direct {v3, v4, v0, v1, v6}, Lk3/a$b;-><init>(IJLk3/a$a;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v0, v5, Lk3/a;->d:Lk3/b;

    iget v7, v5, Lk3/a;->f:I

    iget-wide v10, v5, Lk3/a;->g:J

    move-object v6, v0

    check-cast v6, Lk3/d$b;

    invoke-virtual/range {v6 .. v11}, Lk3/d$b;->d(IJJ)V

    :goto_33
    const/4 v0, 0x0

    iput v0, v5, Lk3/a;->e:I

    :goto_34
    const/4 v0, 0x1

    return v0

    :cond_7b
    const/4 v0, 0x0

    iget-wide v2, v5, Lk3/a;->g:J

    long-to-int v3, v2

    invoke-virtual {v1, v3}, Lh3/d;->h(I)V

    iput v0, v5, Lk3/a;->e:I

    move-object v0, v5

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_1d
        -0x7ce7f3b0 -> :sswitch_1c
        -0x76567dc0 -> :sswitch_1b
        -0x6a615338 -> :sswitch_1a
        -0x672350af -> :sswitch_19
        -0x585f4fce -> :sswitch_18
        -0x585f4fcd -> :sswitch_17
        -0x51dc40b2 -> :sswitch_16
        -0x37a9c464 -> :sswitch_15
        -0x2016c535 -> :sswitch_14
        -0x2016c4e5 -> :sswitch_13
        -0x19552dbd -> :sswitch_12
        -0x1538b2ba -> :sswitch_11
        0x3c02325 -> :sswitch_10
        0x3c02353 -> :sswitch_f
        0x3c030c5 -> :sswitch_e
        0x4e81333 -> :sswitch_d
        0x4e86155 -> :sswitch_c
        0x4e86156 -> :sswitch_b
        0x5e8da3e -> :sswitch_a
        0x1a8350d6 -> :sswitch_9
        0x2056f406 -> :sswitch_8
        0x2b453ce4 -> :sswitch_7
        0x2c0618eb -> :sswitch_6
        0x32fdf009 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1a
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x83 -> :sswitch_22
        0x86 -> :sswitch_21
        0x88 -> :sswitch_22
        0x9b -> :sswitch_22
        0x9f -> :sswitch_22
        0xa0 -> :sswitch_20
        0xa1 -> :sswitch_1f
        0xa3 -> :sswitch_1f
        0xae -> :sswitch_20
        0xb0 -> :sswitch_22
        0xb3 -> :sswitch_22
        0xb5 -> :sswitch_1e
        0xb7 -> :sswitch_20
        0xba -> :sswitch_22
        0xbb -> :sswitch_20
        0xd7 -> :sswitch_22
        0xe0 -> :sswitch_20
        0xe1 -> :sswitch_20
        0xe7 -> :sswitch_22
        0xf1 -> :sswitch_22
        0xfb -> :sswitch_22
        0x4254 -> :sswitch_22
        0x4255 -> :sswitch_1f
        0x4282 -> :sswitch_21
        0x4285 -> :sswitch_22
        0x42f7 -> :sswitch_22
        0x4489 -> :sswitch_1e
        0x47e1 -> :sswitch_22
        0x47e2 -> :sswitch_1f
        0x47e7 -> :sswitch_20
        0x47e8 -> :sswitch_22
        0x4dbb -> :sswitch_20
        0x5031 -> :sswitch_22
        0x5032 -> :sswitch_22
        0x5034 -> :sswitch_20
        0x5035 -> :sswitch_20
        0x536e -> :sswitch_21
        0x53ab -> :sswitch_1f
        0x53ac -> :sswitch_22
        0x53b8 -> :sswitch_22
        0x54b0 -> :sswitch_22
        0x54b2 -> :sswitch_22
        0x54ba -> :sswitch_22
        0x55aa -> :sswitch_22
        0x55b0 -> :sswitch_20
        0x55b9 -> :sswitch_22
        0x55ba -> :sswitch_22
        0x55bb -> :sswitch_22
        0x55bc -> :sswitch_22
        0x55bd -> :sswitch_22
        0x55d0 -> :sswitch_20
        0x55d1 -> :sswitch_1e
        0x55d2 -> :sswitch_1e
        0x55d3 -> :sswitch_1e
        0x55d4 -> :sswitch_1e
        0x55d5 -> :sswitch_1e
        0x55d6 -> :sswitch_1e
        0x55d7 -> :sswitch_1e
        0x55d8 -> :sswitch_1e
        0x55d9 -> :sswitch_1e
        0x55da -> :sswitch_1e
        0x56aa -> :sswitch_22
        0x56bb -> :sswitch_22
        0x6240 -> :sswitch_20
        0x6264 -> :sswitch_22
        0x63a2 -> :sswitch_1f
        0x6d80 -> :sswitch_20
        0x7670 -> :sswitch_20
        0x7671 -> :sswitch_22
        0x7672 -> :sswitch_1f
        0x7673 -> :sswitch_1e
        0x7674 -> :sswitch_1e
        0x7675 -> :sswitch_1e
        0x22b59c -> :sswitch_21
        0x23e383 -> :sswitch_22
        0x2ad7b1 -> :sswitch_22
        0x114d9b74 -> :sswitch_20
        0x1549a966 -> :sswitch_20
        0x1654ae6b -> :sswitch_20
        0x18538067 -> :sswitch_20
        0x1a45dfa3 -> :sswitch_20
        0x1c53bb6b -> :sswitch_20
        0x1f43b675 -> :sswitch_20
    .end sparse-switch
.end method

.method public final c(Lh3/d;I)D
    .locals 2

    invoke-virtual {p0, p1, p2}, Lk3/a;->d(Lh3/d;I)J

    move-result-wide v0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-double p1, p1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final d(Lh3/d;I)J
    .locals 6

    iget-object v0, p0, Lk3/a;->a:[B

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1, p2, v1}, Lh3/d;->g([BIIZ)Z

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    const/16 p1, 0x8

    shl-long/2addr v2, p1

    .line 2
    iget-object p1, p0, Lk3/a;->a:[B

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    int-to-long v4, p1

    or-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method
