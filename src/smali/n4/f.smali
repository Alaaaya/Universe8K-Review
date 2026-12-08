.class public final Ln4/f;
.super Lf4/c;
.source ""


# instance fields
.field public final o:Ln4/e;

.field public final p:Ls4/m;

.field public final q:Ln4/d$b;

.field public final r:Ln4/a;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln4/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "WebvttDecoder"

    invoke-direct {p0, v0}, Lf4/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Ln4/e;

    invoke-direct {v0}, Ln4/e;-><init>()V

    iput-object v0, p0, Ln4/f;->o:Ln4/e;

    new-instance v0, Ls4/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object v0, p0, Ln4/f;->p:Ls4/m;

    new-instance v0, Ln4/d$b;

    invoke-direct {v0}, Ln4/d$b;-><init>()V

    iput-object v0, p0, Ln4/f;->q:Ln4/d$b;

    new-instance v0, Ln4/a;

    invoke-direct {v0}, Ln4/a;-><init>()V

    iput-object v0, p0, Ln4/f;->r:Ln4/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln4/f;->s:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public t([BIZ)Lf4/e;
    .locals 20

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Ln4/f;->p:Ls4/m;

    move-object/from16 v2, p1

    .line 2
    iput-object v2, v0, Ls4/m;->a:Ljava/lang/Object;

    move/from16 v2, p2

    iput v2, v0, Ls4/m;->c:I

    const/4 v2, 0x0

    iput v2, v0, Ls4/m;->b:I

    .line 3
    iget-object v0, v1, Ln4/f;->q:Ln4/d$b;

    invoke-virtual {v0}, Ln4/d$b;->b()V

    iget-object v0, v1, Ln4/f;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :try_start_0
    iget-object v0, v1, Ln4/f;->p:Ls4/m;

    invoke-static {v0}, Ln4/g;->d(Ls4/m;)V
    :try_end_0
    .catch La3/v; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v0, v1, Ln4/f;->p:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    iget-object v3, v1, Ln4/f;->p:Ls4/m;

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    :goto_2
    if-ne v8, v6, :cond_5

    .line 4
    iget v9, v3, Ls4/m;->b:I

    .line 5
    invoke-virtual {v3}, Ls4/m;->g()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const-string v10, "STYLE"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v8, 0x2

    goto :goto_2

    :cond_3
    const-string v10, "NOTE"

    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x3

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v9}, Ls4/m;->C(I)V

    if-eqz v8, :cond_33

    if-ne v8, v7, :cond_6

    .line 6
    iget-object v3, v1, Ln4/f;->p:Ls4/m;

    .line 7
    :goto_3
    invoke-virtual {v3}, Ls4/m;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_6
    if-ne v8, v4, :cond_2d

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v1, Ln4/f;->p:Ls4/m;

    invoke-virtual {v4}, Ls4/m;->g()Ljava/lang/String;

    iget-object v4, v1, Ln4/f;->s:Ljava/util/List;

    iget-object v5, v1, Ln4/f;->r:Ln4/a;

    iget-object v8, v1, Ln4/f;->p:Ls4/m;

    .line 9
    iget-object v9, v5, Ln4/a;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 10
    iget v9, v8, Ls4/m;->b:I

    .line 11
    :cond_7
    invoke-virtual {v8}, Ls4/m;->g()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 12
    iget-object v10, v5, Ln4/a;->a:Ls4/m;

    iget-object v11, v8, Ls4/m;->a:Ljava/lang/Object;

    check-cast v11, [B

    .line 13
    iget v8, v8, Ls4/m;->b:I

    .line 14
    invoke-virtual {v10, v11, v8}, Ls4/m;->A([BI)V

    iget-object v8, v5, Ln4/a;->a:Ls4/m;

    invoke-virtual {v8, v9}, Ls4/m;->C(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    iget-object v9, v5, Ln4/a;->a:Ls4/m;

    iget-object v10, v5, Ln4/a;->b:Ljava/lang/StringBuilder;

    .line 15
    invoke-static {v9}, Ln4/a;->c(Ls4/m;)V

    invoke-virtual {v9}, Ls4/m;->a()I

    move-result v11

    const/4 v12, 0x5

    const-string v13, "{"

    const-string v14, ""

    if-ge v11, v12, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v9, v12}, Ls4/m;->o(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "::cue"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_8

    .line 16
    :cond_9
    iget v11, v9, Ls4/m;->b:I

    .line 17
    invoke-static {v9, v10}, Ln4/a;->b(Ls4/m;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v9, v11}, Ls4/m;->C(I)V

    move-object v11, v14

    goto :goto_9

    :cond_b
    const-string v11, "("

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    .line 18
    iget v11, v9, Ls4/m;->b:I

    .line 19
    iget v12, v9, Ls4/m;->c:I

    const/4 v15, 0x0

    :goto_5
    if-ge v11, v12, :cond_d

    if-nez v15, :cond_d

    .line 20
    iget-object v15, v9, Ls4/m;->a:Ljava/lang/Object;

    check-cast v15, [B

    add-int/lit8 v16, v11, 0x1

    aget-byte v11, v15, v11

    int-to-char v11, v11

    const/16 v15, 0x29

    if-ne v11, v15, :cond_c

    const/4 v15, 0x1

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    :goto_6
    move/from16 v11, v16

    goto :goto_5

    :cond_d
    add-int/lit8 v11, v11, -0x1

    .line 21
    iget v12, v9, Ls4/m;->b:I

    sub-int/2addr v11, v12

    .line 22
    invoke-virtual {v9, v11}, Ls4/m;->o(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    .line 23
    :goto_7
    invoke-static {v9, v10}, Ln4/a;->b(Ls4/m;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ")"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    if-nez v9, :cond_10

    :cond_f
    :goto_8
    const/4 v11, 0x0

    :cond_10
    :goto_9
    if-eqz v11, :cond_2b

    .line 24
    iget-object v9, v5, Ln4/a;->a:Ls4/m;

    iget-object v10, v5, Ln4/a;->b:Ljava/lang/StringBuilder;

    invoke-static {v9, v10}, Ln4/a;->b(Ls4/m;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    goto/16 :goto_16

    :cond_11
    new-instance v9, Ln4/c;

    invoke-direct {v9}, Ln4/c;-><init>()V

    .line 25
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_b

    :cond_12
    const/16 v10, 0x5b

    invoke-virtual {v11, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-eq v10, v6, :cond_14

    sget-object v12, Ln4/a;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v12, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    .line 26
    iput-object v12, v9, Ln4/c;->d:Ljava/lang/String;

    .line 27
    :cond_13
    invoke-virtual {v11, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :cond_14
    const-string v10, "\\."

    invoke-static {v11, v10}, Ls4/z;->D(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    aget-object v11, v10, v2

    const/16 v12, 0x23

    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-eq v12, v6, :cond_15

    invoke-virtual {v11, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 28
    iput-object v13, v9, Ln4/c;->b:Ljava/lang/String;

    add-int/lit8 v12, v12, 0x1

    .line 29
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    .line 30
    iput-object v11, v9, Ln4/c;->a:Ljava/lang/String;

    goto :goto_a

    .line 31
    :cond_15
    iput-object v11, v9, Ln4/c;->b:Ljava/lang/String;

    .line 32
    :goto_a
    array-length v11, v10

    if-le v11, v7, :cond_16

    array-length v11, v10

    invoke-static {v10, v7, v11}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    .line 33
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput-object v10, v9, Ln4/c;->c:Ljava/util/List;

    :cond_16
    :goto_b
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_c
    const-string v12, "}"

    if-nez v10, :cond_29

    .line 34
    iget-object v10, v5, Ln4/a;->a:Ls4/m;

    .line 35
    iget v11, v10, Ls4/m;->b:I

    .line 36
    iget-object v13, v5, Ln4/a;->b:Ljava/lang/StringBuilder;

    invoke-static {v10, v13}, Ln4/a;->b(Ls4/m;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_d

    :cond_17
    const/4 v13, 0x0

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v13, 0x1

    :goto_e
    if-nez v13, :cond_26

    iget-object v15, v5, Ln4/a;->a:Ls4/m;

    invoke-virtual {v15, v11}, Ls4/m;->C(I)V

    iget-object v11, v5, Ln4/a;->a:Ls4/m;

    iget-object v15, v5, Ln4/a;->b:Ljava/lang/StringBuilder;

    .line 37
    invoke-static {v11}, Ln4/a;->c(Ls4/m;)V

    invoke-static {v11, v15}, Ln4/a;->a(Ls4/m;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    goto/16 :goto_13

    :cond_19
    invoke-static {v11, v15}, Ln4/a;->b(Ls4/m;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v6, ":"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto/16 :goto_13

    :cond_1a
    invoke-static {v11}, Ln4/a;->c(Ls4/m;)V

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_f
    const-string v7, ";"

    move-object/from16 v17, v5

    if-nez v6, :cond_1e

    .line 39
    iget v5, v11, Ls4/m;->b:I

    move/from16 v18, v6

    .line 40
    invoke-static {v11, v15}, Ln4/a;->b(Ls4/m;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b

    const/4 v3, 0x0

    goto :goto_11

    :cond_1b
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_1d

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    move/from16 v6, v18

    goto :goto_f

    :cond_1d
    :goto_10
    invoke-virtual {v11, v5}, Ls4/m;->C(I)V

    move-object/from16 v5, v17

    const/4 v6, 0x1

    goto :goto_f

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_11
    if-eqz v3, :cond_27

    .line 41
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    goto/16 :goto_14

    .line 42
    :cond_1f
    iget v5, v11, Ls4/m;->b:I

    .line 43
    invoke-static {v11, v15}, Ln4/a;->b(Ls4/m;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    goto :goto_12

    :cond_20
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v11, v5}, Ls4/m;->C(I)V

    :goto_12
    const-string v5, "color"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const/4 v5, 0x1

    .line 44
    invoke-static {v3, v5}, Ls4/d;->a(Ljava/lang/String;Z)I

    move-result v2

    .line 45
    iput v2, v9, Ln4/c;->f:I

    iput-boolean v5, v9, Ln4/c;->g:Z

    goto :goto_15

    :cond_21
    const/4 v5, 0x1

    const-string v6, "background-color"

    .line 46
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    .line 47
    invoke-static {v3, v5}, Ls4/d;->a(Ljava/lang/String;Z)I

    move-result v2

    .line 48
    iput v2, v9, Ln4/c;->h:I

    iput-boolean v5, v9, Ln4/c;->i:Z

    goto :goto_15

    :cond_22
    const-string v6, "text-decoration"

    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    const-string v2, "underline"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 50
    iput v5, v9, Ln4/c;->k:I

    goto :goto_15

    :cond_23
    const-string v5, "font-family"

    .line 51
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    .line 52
    invoke-static {v3}, Ls4/z;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Ln4/c;->e:Ljava/lang/String;

    goto :goto_14

    :cond_24
    const-string v5, "font-weight"

    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    const-string v2, "bold"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v5, 0x1

    .line 54
    iput v5, v9, Ln4/c;->l:I

    goto :goto_15

    :cond_25
    const/4 v5, 0x1

    const-string v6, "font-style"

    .line 55
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "italic"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 56
    iput v5, v9, Ln4/c;->m:I

    goto :goto_15

    :cond_26
    :goto_13
    move-object/from16 v17, v5

    :cond_27
    :goto_14
    const/4 v5, 0x1

    :cond_28
    :goto_15
    move-object v11, v10

    move v10, v13

    move-object/from16 v5, v17

    const/4 v2, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    goto/16 :goto_c

    :cond_29
    move-object/from16 v17, v5

    const/4 v5, 0x1

    .line 57
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2a
    move-object/from16 v5, v17

    const/4 v2, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x1

    goto/16 :goto_4

    .line 58
    :cond_2b
    :goto_16
    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1b

    :cond_2c
    new-instance v0, Lf4/g;

    const-string v2, "A style block was found after the first cue."

    invoke-direct {v0, v2}, Lf4/g;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    if-ne v8, v5, :cond_32

    iget-object v2, v1, Ln4/f;->o:Ln4/e;

    iget-object v5, v1, Ln4/f;->p:Ls4/m;

    iget-object v6, v1, Ln4/f;->q:Ln4/d$b;

    iget-object v8, v1, Ln4/f;->s:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {v5}, Ls4/m;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    goto :goto_19

    :cond_2e
    sget-object v4, Ln4/e;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_2f

    iget-object v2, v2, Ln4/e;->a:Ljava/lang/StringBuilder;

    move-object v4, v7

    const/4 v3, 0x0

    :goto_17
    move-object v7, v2

    goto :goto_18

    :cond_2f
    invoke-virtual {v5}, Ls4/m;->g()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_30

    goto :goto_19

    :cond_30
    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Ln4/e;->a:Ljava/lang/StringBuilder;

    goto :goto_17

    :goto_18
    invoke-static/range {v3 .. v8}, Ln4/e;->b(Ljava/lang/String;Ljava/util/regex/Matcher;Ls4/m;Ln4/d$b;Ljava/lang/StringBuilder;Ljava/util/List;)Z

    move-result v2

    goto :goto_1a

    :cond_31
    :goto_19
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_32

    .line 60
    iget-object v2, v1, Ln4/f;->q:Ln4/d$b;

    invoke-virtual {v2}, Ln4/d$b;->a()Ln4/d;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ln4/f;->q:Ln4/d$b;

    invoke-virtual {v2}, Ln4/d$b;->b()V

    :cond_32
    :goto_1b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_33
    new-instance v2, Lc4/k;

    invoke-direct {v2, v0}, Lc4/k;-><init>(Ljava/util/List;)V

    return-object v2

    :catch_0
    move-exception v0

    new-instance v2, Lf4/g;

    invoke-direct {v2, v0}, Lf4/g;-><init>(Ljava/lang/Exception;)V

    throw v2
.end method
