.class public final Ldb/v;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb/v$a;
    }
.end annotation


# static fields
.field public static final l:[C

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Loa/w;

.field public c:Ljava/lang/String;

.field public d:Loa/w$a;

.field public final e:Loa/c0$a;

.field public final f:Loa/v$a;

.field public g:Loa/y;

.field public final h:Z

.field public i:Loa/z$a;

.field public j:Loa/t$a;

.field public k:Loa/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Ldb/v;->l:[C

    const-string v0, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ldb/v;->m:Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Loa/w;Ljava/lang/String;Loa/v;Loa/y;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/v;->a:Ljava/lang/String;

    iput-object p2, p0, Ldb/v;->b:Loa/w;

    iput-object p3, p0, Ldb/v;->c:Ljava/lang/String;

    new-instance p1, Loa/c0$a;

    invoke-direct {p1}, Loa/c0$a;-><init>()V

    iput-object p1, p0, Ldb/v;->e:Loa/c0$a;

    iput-object p5, p0, Ldb/v;->g:Loa/y;

    iput-boolean p6, p0, Ldb/v;->h:Z

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Loa/v;->k()Loa/v$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Loa/v$a;

    invoke-direct {p1}, Loa/v$a;-><init>()V

    :goto_0
    iput-object p1, p0, Ldb/v;->f:Loa/v$a;

    if-eqz p7, :cond_1

    new-instance p1, Loa/t$a;

    invoke-direct {p1}, Loa/t$a;-><init>()V

    iput-object p1, p0, Ldb/v;->j:Loa/t$a;

    goto :goto_1

    :cond_1
    if-eqz p8, :cond_3

    new-instance p1, Loa/z$a;

    invoke-direct {p1}, Loa/z$a;-><init>()V

    iput-object p1, p0, Ldb/v;->i:Loa/z$a;

    sget-object p2, Loa/z;->f:Loa/y;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "type"

    .line 1
    invoke-static {p2, p3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p3, p2, Loa/y;->b:Ljava/lang/String;

    const-string p4, "multipart"

    .line 3
    invoke-static {p3, p4}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iput-object p2, p1, Loa/z$a;->b:Loa/y;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "multipart != "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v11, p0

    iget-object v12, v11, Ldb/v;->j:Loa/t$a;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    if-eqz p3, :cond_0

    .line 1
    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v12, Loa/t$a;->a:Ljava/util/List;

    sget-object v14, Loa/w;->l:Loa/w$b;

    iget-object v9, v12, Loa/t$a;->c:Ljava/nio/charset/Charset;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x53

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x53

    const-string v4, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    move-object v0, v14

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Loa/w$b;->a(Loa/w$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v13, v12, Loa/t$a;->b:Ljava/util/List;

    iget-object v9, v12, Loa/t$a;->c:Ljava/nio/charset/Charset;

    const-string v4, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    move-object v0, v14

    move-object/from16 v1, p2

    move v2, v15

    move/from16 v3, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v10, v21

    invoke-static/range {v0 .. v10}, Loa/w$b;->a(Loa/w$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v12, Loa/t$a;->a:Ljava/util/List;

    sget-object v14, Loa/w;->l:Loa/w$b;

    iget-object v9, v12, Loa/t$a;->c:Ljava/nio/charset/Charset;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x5b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x5b

    const-string v4, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    move-object v0, v14

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Loa/w$b;->a(Loa/w$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v13, v12, Loa/t$a;->b:Ljava/util/List;

    iget-object v9, v12, Loa/t$a;->c:Ljava/nio/charset/Charset;

    const-string v4, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    move-object v0, v14

    move-object/from16 v1, p2

    move v2, v15

    move/from16 v3, v16

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v10, v21

    invoke-static/range {v0 .. v10}, Loa/w$b;->a(Loa/w$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "Content-Type"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p2}, Loa/y;->b(Ljava/lang/String;)Loa/y;

    move-result-object p1

    iput-object p1, p0, Ldb/v;->g:Loa/y;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Malformed content type: "

    invoke-static {v1, p2}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, Ldb/v;->f:Loa/v$a;

    invoke-virtual {v0, p1, p2}, Loa/v$a;->a(Ljava/lang/String;Ljava/lang/String;)Loa/v$a;

    :goto_0
    return-void
.end method

.method public c(Loa/v;Loa/f0;)V
    .locals 5

    iget-object v0, p0, Ldb/v;->i:Loa/z$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "body"

    .line 1
    invoke-static {p2, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p2, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "Content-Type"

    invoke-virtual {p1, v2}, Loa/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    if-eqz p1, :cond_2

    const-string v2, "Content-Length"

    invoke-virtual {p1, v2}, Loa/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_4

    new-instance v2, Loa/z$b;

    invoke-direct {v2, p1, p2, v1}, Loa/z$b;-><init>(Loa/v;Loa/f0;Lq5/l;)V

    const-string p1, "part"

    .line 3
    invoke-static {v2, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Loa/z$a;->c:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unexpected header: Content-Length"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unexpected header: Content-Type"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Ldb/v;->c:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Ldb/v;->b:Loa/w;

    invoke-virtual {v3, v1}, Loa/w;->f(Ljava/lang/String;)Loa/w$a;

    move-result-object v1

    iput-object v1, v0, Ldb/v;->d:Loa/w$a;

    if-eqz v1, :cond_0

    iput-object v12, v0, Ldb/v;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Malformed URL. Base: "

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Ldb/v;->b:Loa/w;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", Relative: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Ldb/v;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v13, v0, Ldb/v;->d:Loa/w$a;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_4

    const-string v1, "encodedName"

    .line 1
    invoke-static {v2, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Loa/w$a;->g:Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v13, Loa/w$a;->g:Ljava/util/List;

    :cond_2
    iget-object v14, v13, Loa/w$a;->g:Ljava/util/List;

    invoke-static {v14}, Lt/e;->e(Ljava/lang/Object;)V

    sget-object v15, Loa/w;->l:Loa/w$b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xd3

    const-string v5, " \"\'<>#&="

    move-object v1, v15

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v11}, Loa/w$b;->a(Loa/w$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v13, Loa/w$a;->g:Ljava/util/List;

    invoke-static {v13}, Lt/e;->e(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xd3

    const-string v5, " \"\'<>#&="

    move-object v1, v15

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v11}, Loa/w$b;->a(Loa/w$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v1, "name"

    .line 2
    invoke-static {v2, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Loa/w$a;->g:Ljava/util/List;

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v13, Loa/w$a;->g:Ljava/util/List;

    :cond_5
    iget-object v14, v13, Loa/w$a;->g:Ljava/util/List;

    invoke-static {v14}, Lt/e;->e(Ljava/lang/Object;)V

    sget-object v15, Loa/w;->l:Loa/w$b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xdb

    const-string v5, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    move-object v1, v15

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v11}, Loa/w$b;->a(Loa/w$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v13, Loa/w$a;->g:Ljava/util/List;

    invoke-static {v13}, Lt/e;->e(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xdb

    const-string v5, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    move-object v1, v15

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v11}, Loa/w$b;->a(Loa/w$b;Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v12

    :cond_6
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method
