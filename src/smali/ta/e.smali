.class public final Lta/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lbb/i;

.field public static final b:Lbb/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lbb/i;->s:Lbb/i$a;

    const-string v1, "\"\\"

    invoke-virtual {v0, v1}, Lbb/i$a;->b(Ljava/lang/String;)Lbb/i;

    move-result-object v1

    sput-object v1, Lta/e;->a:Lbb/i;

    const-string v1, "\t ,="

    invoke-virtual {v0, v1}, Lbb/i$a;->b(Ljava/lang/String;)Lbb/i;

    move-result-object v0

    sput-object v0, Lta/e;->b:Lbb/i;

    return-void
.end method

.method public static final a(Loa/g0;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Loa/g0;->o:Loa/c0;

    .line 2
    iget-object v0, v0, Loa/c0;->c:Ljava/lang/String;

    const-string v1, "HEAD"

    .line 3
    invoke-static {v0, v1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    iget v0, p0, Loa/g0;->r:I

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_2

    :cond_1
    const/16 v2, 0xcc

    if-eq v0, v2, :cond_2

    const/16 v2, 0x130

    if-eq v0, v2, :cond_2

    return v3

    .line 5
    :cond_2
    invoke-static {p0}, Lpa/c;->k(Loa/g0;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const/4 v2, 0x2

    const-string v4, "Transfer-Encoding"

    invoke-static {p0, v4, v0, v2}, Loa/g0;->a(Loa/g0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-static {v0, p0, v3}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v3
.end method

.method public static final b(Loa/o;Loa/w;Loa/v;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "$this$receiveHeaders"

    invoke-static {v0, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "url"

    invoke-static {v1, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "headers"

    invoke-static {v2, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Loa/o;->a:Loa/o;

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    sget-object v5, Loa/m;->n:Loa/m;

    .line 1
    invoke-static {v1, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Set-Cookie"

    const-string v5, "name"

    .line 2
    invoke-static {v4, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Loa/v;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ge v7, v5, :cond_3

    invoke-virtual {v2, v7}, Loa/v;->c(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11, v10}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {v2, v7}, Loa/v;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_4

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v4, "Collections.unmodifiableList(result)"

    invoke-static {v2, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v2, Lt9/k;->o:Lt9/k;

    .line 3
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v5, v4, :cond_23

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 4
    invoke-static {v1, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "setCookie"

    invoke-static {v8, v9}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 5
    invoke-static {v1, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lpa/c;->a:[B

    .line 6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v12, 0x3b

    invoke-static {v8, v12, v6, v9}, Lpa/c;->f(Ljava/lang/String;CII)I

    move-result v9

    const/16 v13, 0x3d

    invoke-static {v8, v13, v6, v9}, Lpa/c;->f(Ljava/lang/String;CII)I

    move-result v13

    if-ne v13, v9, :cond_6

    :cond_5
    :goto_3
    move-object/from16 p2, v2

    goto/16 :goto_12

    .line 7
    :cond_6
    invoke-static {v8, v6, v13}, Lpa/c;->x(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v15

    .line 8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    if-nez v6, :cond_5

    invoke-static {v15}, Lpa/c;->m(Ljava/lang/String;)I

    move-result v6

    const/4 v14, -0x1

    if-eq v6, v14, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v13, v13, 0x1

    invoke-static {v8, v13, v9}, Lpa/c;->x(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpa/c;->m(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v14, :cond_9

    goto :goto_3

    :cond_9
    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const-wide/16 v17, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v23

    move-object/from16 v27, v24

    const-wide v19, 0xe677d21fdbffL

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    :goto_5
    if-ge v9, v6, :cond_13

    invoke-static {v8, v12, v9, v6}, Lpa/c;->f(Ljava/lang/String;CII)I

    move-result v12

    const/16 v13, 0x3d

    invoke-static {v8, v13, v9, v12}, Lpa/c;->f(Ljava/lang/String;CII)I

    move-result v13

    invoke-static {v8, v9, v13}, Lpa/c;->x(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v9

    if-ge v13, v12, :cond_a

    add-int/lit8 v13, v13, 0x1

    invoke-static {v8, v13, v12}, Lpa/c;->x(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_a
    const-string v13, ""

    :goto_6
    const-string v14, "expires"

    move-object/from16 p2, v2

    const/4 v2, 0x1

    invoke-static {v9, v14, v2}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_b

    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v13, v9, v2}, Loa/m;->b(Ljava/lang/String;II)J

    move-result-wide v19
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :cond_b
    const-string v14, "max-age"

    invoke-static {v9, v14, v2}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_c

    :try_start_1
    invoke-static {v13}, Loa/m;->c(Ljava/lang/String;)J

    move-result-wide v17
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    const/16 v23, 0x1

    goto :goto_8

    :cond_c
    const-string v14, "domain"

    invoke-static {v9, v14, v2}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    :try_start_2
    const-string v2, "."

    const/4 v9, 0x0

    const/4 v14, 0x2

    .line 9
    invoke-static {v13, v2, v9, v14}, Lja/h;->L(Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_e

    invoke-static {v13, v2}, Lja/l;->f0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lka/z;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v24, 0x0

    move-object/from16 v26, v2

    goto :goto_8

    :cond_d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v9, "Failed requirement."

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_f
    const-string v2, "path"

    const/4 v14, 0x1

    .line 10
    invoke-static {v9, v2, v14}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object/from16 v27, v13

    goto :goto_8

    :cond_10
    const-string v2, "secure"

    invoke-static {v9, v2, v14}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v21, 0x1

    goto :goto_8

    :cond_11
    const-string v2, "httponly"

    invoke-static {v9, v2, v14}, Lja/h;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v22, 0x1

    :catch_0
    :cond_12
    :goto_8
    add-int/lit8 v9, v12, 0x1

    const/16 v12, 0x3b

    move-object/from16 v2, p2

    goto/16 :goto_5

    :cond_13
    move-object/from16 p2, v2

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v2, v17, v8

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    const-wide/16 v8, -0x1

    cmp-long v2, v17, v8

    if-eqz v2, :cond_18

    const-wide v8, 0x20c49ba5e353f7L

    cmp-long v2, v17, v8

    if-gtz v2, :cond_15

    const/16 v2, 0x3e8

    int-to-long v8, v2

    mul-long v17, v17, v8

    goto :goto_9

    :cond_15
    const-wide v17, 0x7fffffffffffffffL

    :goto_9
    add-long v8, v10, v17

    cmp-long v2, v8, v10

    const-wide v10, 0xe677d21fdbffL

    if-ltz v2, :cond_17

    cmp-long v2, v8, v10

    if-lez v2, :cond_16

    goto :goto_b

    :cond_16
    :goto_a
    move-wide/from16 v17, v8

    goto :goto_c

    :cond_17
    :goto_b
    move-wide/from16 v17, v10

    goto :goto_c

    :cond_18
    move-wide/from16 v17, v19

    .line 11
    :goto_c
    iget-object v2, v1, Loa/w;->e:Ljava/lang/String;

    move-object/from16 v6, v26

    if-nez v6, :cond_19

    move-object v6, v2

    goto :goto_f

    .line 12
    :cond_19
    invoke-static {v2, v6}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v6, v9, v8}, Lja/h;->L(Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2e

    if-ne v8, v9, :cond_1b

    sget-object v8, Lpa/c;->a:[B

    const-string v8, "$this$canParseAsIpAddress"

    .line 13
    invoke-static {v2, v8}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lpa/c;->f:Lja/c;

    invoke-virtual {v8, v2}, Lja/c;->a(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1b

    :goto_d
    const/4 v8, 0x1

    goto :goto_e

    :cond_1b
    const/4 v8, 0x0

    :goto_e
    if-nez v8, :cond_1c

    goto :goto_12

    .line 14
    :cond_1c
    :goto_f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v2, v8, :cond_1d

    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->h:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase$a;

    .line 15
    sget-object v2, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 16
    invoke-virtual {v2, v6}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_12

    :cond_1d
    const-string v2, "/"

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v10, v27

    if-eqz v10, :cond_1f

    invoke-static {v10, v2, v9, v8}, Lja/h;->S(Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v8

    if-nez v8, :cond_1e

    goto :goto_10

    :cond_1e
    move-object/from16 v20, v10

    goto :goto_11

    :cond_1f
    :goto_10
    invoke-virtual/range {p1 .. p1}, Loa/w;->b()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x2f

    const/4 v11, 0x6

    invoke-static {v8, v10, v9, v9, v11}, Lja/l;->c0(Ljava/lang/CharSequence;CIZI)I

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v8, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v8}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    move-object/from16 v20, v2

    :goto_11
    new-instance v2, Loa/m;

    const/16 v25, 0x0

    move-object v14, v2

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v25}, Loa/m;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLq5/l;)V

    goto :goto_13

    :goto_12
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_22

    if-nez v7, :cond_21

    .line 17
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_21
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v2, p2

    goto/16 :goto_2

    :cond_23
    if-eqz v7, :cond_24

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Collections.unmodifiableList(cookies)"

    invoke-static {v2, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_24
    sget-object v2, Lt9/k;->o:Lt9/k;

    .line 18
    :goto_14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    return-void

    :cond_25
    invoke-interface {v0, v1, v2}, Loa/o;->a(Loa/w;Ljava/util/List;)V

    return-void
.end method
