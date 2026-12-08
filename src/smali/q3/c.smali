.class public final Lq3/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/c$a;
    }
.end annotation


# direct methods
.method public static a(Lh3/d;)Lq3/b;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Ls4/m;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ls4/m;-><init>(I)V

    invoke-static {v0, v1}, Lq3/c$a;->a(Lh3/d;Ls4/m;)Lq3/c$a;

    move-result-object v3

    iget v3, v3, Lq3/c$a;->a:I

    sget v4, Lc3/c0;->a:I

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    return-object v5

    :cond_0
    iget-object v3, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v4, 0x0

    const/4 v6, 0x4

    .line 3
    invoke-virtual {v0, v3, v4, v6, v4}, Lh3/d;->d([BIIZ)Z

    .line 4
    invoke-virtual {v1, v4}, Ls4/m;->C(I)V

    invoke-virtual {v1}, Ls4/m;->f()I

    move-result v3

    sget v7, Lc3/c0;->b:I

    const-string v8, "WavHeaderReader"

    if-eq v3, v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported RIFF format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    .line 6
    :cond_1
    :goto_1
    invoke-static {v0, v1}, Lq3/c$a;->a(Lh3/d;Ls4/m;)Lq3/c$a;

    move-result-object v3

    iget v7, v3, Lq3/c$a;->a:I

    sget v9, Lc3/c0;->c:I

    if-eq v7, v9, :cond_2

    iget-wide v9, v3, Lq3/c$a;->b:J

    long-to-int v3, v9

    .line 7
    invoke-virtual {v0, v3, v4}, Lh3/d;->a(IZ)Z

    goto :goto_1

    .line 8
    :cond_2
    iget-wide v9, v3, Lq3/c$a;->b:J

    const-wide/16 v11, 0x10

    const/4 v7, 0x1

    cmp-long v13, v9, v11

    if-ltz v13, :cond_3

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    invoke-static {v9}, Ls4/a;->d(Z)V

    iget-object v9, v1, Ls4/m;->a:Ljava/lang/Object;

    check-cast v9, [B

    .line 9
    invoke-virtual {v0, v9, v4, v2, v4}, Lh3/d;->d([BIIZ)Z

    .line 10
    invoke-virtual {v1, v4}, Ls4/m;->C(I)V

    invoke-virtual {v1}, Ls4/m;->k()I

    move-result v9

    invoke-virtual {v1}, Ls4/m;->k()I

    move-result v11

    invoke-virtual {v1}, Ls4/m;->j()I

    move-result v12

    invoke-virtual {v1}, Ls4/m;->j()I

    move-result v13

    invoke-virtual {v1}, Ls4/m;->k()I

    move-result v14

    invoke-virtual {v1}, Ls4/m;->k()I

    move-result v15

    mul-int v1, v11, v15

    div-int/lit8 v1, v1, 0x8

    if-ne v14, v1, :cond_a

    if-eq v9, v7, :cond_8

    const/4 v1, 0x3

    if-eq v9, v1, :cond_6

    const v1, 0xfffe

    if-eq v9, v1, :cond_8

    const/4 v1, 0x6

    if-eq v9, v1, :cond_5

    const/4 v1, 0x7

    if-eq v9, v1, :cond_4

    const/4 v1, 0x0

    const/16 v16, 0x0

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000000

    const/high16 v16, 0x10000000

    goto :goto_4

    :cond_5
    const/high16 v1, 0x20000000

    const/high16 v16, 0x20000000

    goto :goto_4

    :cond_6
    const/16 v1, 0x20

    if-ne v15, v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_3
    move/from16 v16, v6

    goto :goto_4

    .line 11
    :cond_8
    invoke-static {v15}, Ls4/z;->m(I)I

    move-result v1

    move/from16 v16, v1

    :goto_4
    if-nez v16, :cond_9

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported WAV format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bit/sample, type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_9
    iget-wide v5, v3, Lq3/c$a;->b:J

    long-to-int v1, v5

    sub-int/2addr v1, v2

    .line 13
    invoke-virtual {v0, v1, v4}, Lh3/d;->a(IZ)Z

    .line 14
    new-instance v0, Lq3/b;

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lq3/b;-><init>(IIIIII)V

    return-object v0

    :cond_a
    new-instance v0, La3/v;

    const-string v2, "Expected block alignment: "

    const-string v3, "; got: "

    invoke-static {v2, v1, v3, v14}, Lc1/b;->a(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0
.end method
