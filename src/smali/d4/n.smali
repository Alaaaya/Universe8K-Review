.class public final Ld4/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# static fields
.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls4/v;

.field public final c:Ls4/m;

.field public d:Lh3/h;

.field public e:[B

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LOCAL:([^,]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld4/n;->g:Ljava/util/regex/Pattern;

    const-string v0, "MPEGTS:(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld4/n;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls4/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/n;->a:Ljava/lang/String;

    iput-object p2, p0, Ld4/n;->b:Ls4/v;

    new-instance p1, Ls4/m;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object p1, p0, Ld4/n;->c:Ls4/m;

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, Ld4/n;->e:[B

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh3/d;Lh3/n;)I
    .locals 13

    .line 1
    iget-wide v0, p1, Lh3/d;->c:J

    long-to-int p2, v0

    .line 2
    iget v0, p0, Ld4/n;->f:I

    iget-object v1, p0, Ld4/n;->e:[B

    array-length v2, v1

    const/4 v3, -0x1

    if-ne v0, v2, :cond_1

    if-eq p2, v3, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    array-length v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Ld4/n;->e:[B

    :cond_1
    iget-object v0, p0, Ld4/n;->e:[B

    iget v1, p0, Ld4/n;->f:I

    array-length v2, v0

    sub-int/2addr v2, v1

    invoke-virtual {p1, v0, v1, v2}, Lh3/d;->e([BII)I

    move-result p1

    if-eq p1, v3, :cond_3

    iget v0, p0, Ld4/n;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Ld4/n;->f:I

    if-eq p2, v3, :cond_2

    if-eq v0, p2, :cond_3

    :cond_2
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_3
    new-instance p1, Ls4/m;

    iget-object p2, p0, Ld4/n;->e:[B

    invoke-direct {p1, p2}, Ls4/m;-><init>([B)V

    invoke-static {p1}, Ln4/g;->d(Ls4/m;)V

    const-wide/16 v0, 0x0

    move-wide v4, v0

    move-wide v6, v4

    :cond_4
    :goto_1
    invoke-virtual {p1}, Ls4/m;->g()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/32 v8, 0xf4240

    const-wide/32 v10, 0x15f90

    const/4 v12, 0x1

    if-nez v2, :cond_7

    const-string v2, "X-TIMESTAMP-MAP"

    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ld4/n;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Ld4/n;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ln4/g;->c(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v4, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    mul-long v4, v4, v8

    .line 4
    div-long/2addr v4, v10

    goto :goto_1

    .line 5
    :cond_5
    new-instance p1, La3/v;

    const-string v0, "X-TIMESTAMP-MAP doesn\'t contain media timestamp: "

    invoke-static {v0, p2}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, La3/v;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, La3/v;

    const-string v0, "X-TIMESTAMP-MAP doesn\'t contain local timestamp: "

    invoke-static {v0, p2}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, La3/v;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_7
    invoke-virtual {p1}, Ls4/m;->g()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    sget-object v2, Ln4/g;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_2
    invoke-virtual {p1}, Ls4/m;->g()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_2

    :cond_8
    sget-object v2, Ln4/e;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_9
    const/4 p2, 0x0

    :goto_3
    if-nez p2, :cond_a

    .line 7
    invoke-virtual {p0, v0, v1}, Ld4/n;->c(J)Lh3/q;

    goto :goto_4

    :cond_a
    invoke-virtual {p2, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln4/g;->c(Ljava/lang/String;)J

    move-result-wide p1

    iget-object v0, p0, Ld4/n;->b:Ls4/v;

    add-long/2addr v4, p1

    sub-long/2addr v4, v6

    mul-long v4, v4, v10

    .line 8
    div-long/2addr v4, v8

    .line 9
    invoke-virtual {v0, v4, v5}, Ls4/v;->b(J)J

    move-result-wide v7

    sub-long p1, v7, p1

    invoke-virtual {p0, p1, p2}, Ld4/n;->c(J)Lh3/q;

    move-result-object v6

    iget-object p1, p0, Ld4/n;->c:Ls4/m;

    iget-object p2, p0, Ld4/n;->e:[B

    iget v0, p0, Ld4/n;->f:I

    invoke-virtual {p1, p2, v0}, Ls4/m;->A([BI)V

    iget-object p1, p0, Ld4/n;->c:Ls4/m;

    iget p2, p0, Ld4/n;->f:I

    invoke-interface {v6, p1, p2}, Lh3/q;->d(Ls4/m;I)V

    const/4 v9, 0x1

    iget v10, p0, Ld4/n;->f:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Lh3/q;->a(JIIILh3/q$a;)V

    :goto_4
    return v3
.end method

.method public final c(J)Lh3/q;
    .locals 12

    iget-object v0, p0, Ld4/n;->d:Lh3/h;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Lh3/h;->j(II)Lh3/q;

    move-result-object v0

    iget-object v6, p0, Ld4/n;->a:Ljava/lang/String;

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    const/4 v7, -0x1

    const/4 v1, 0x0

    const-string v2, "text/vtt"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide v9, p1

    invoke-static/range {v1 .. v11}, La3/p;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILe3/d;JLjava/util/List;)La3/p;

    move-result-object p1

    .line 2
    invoke-interface {v0, p1}, Lh3/q;->c(La3/p;)V

    iget-object p1, p0, Ld4/n;->d:Lh3/h;

    invoke-interface {p1}, Lh3/h;->a()V

    return-object v0
.end method

.method public e(JJ)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public i(Lh3/d;)Z
    .locals 4

    iget-object v0, p0, Ld4/n;->e:[B

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v1, v2, v1}, Lh3/d;->d([BIIZ)Z

    iget-object v0, p0, Ld4/n;->c:Ls4/m;

    iget-object v3, p0, Ld4/n;->e:[B

    invoke-virtual {v0, v3, v2}, Ls4/m;->A([BI)V

    iget-object v0, p0, Ld4/n;->c:Ls4/m;

    invoke-static {v0}, Ln4/g;->a(Ls4/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Ld4/n;->e:[B

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v2, v3, v1}, Lh3/d;->d([BIIZ)Z

    iget-object p1, p0, Ld4/n;->c:Ls4/m;

    iget-object v0, p0, Ld4/n;->e:[B

    const/16 v1, 0x9

    invoke-virtual {p1, v0, v1}, Ls4/m;->A([BI)V

    iget-object p1, p0, Ld4/n;->c:Ls4/m;

    invoke-static {p1}, Ln4/g;->a(Ls4/m;)Z

    move-result p1

    return p1
.end method

.method public j(Lh3/h;)V
    .locals 5

    iput-object p1, p0, Ld4/n;->d:Lh3/h;

    new-instance v0, Lh3/o$b;

    const-wide/16 v1, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    invoke-direct {v0, v3, v4, v1, v2}, Lh3/o$b;-><init>(JJ)V

    .line 2
    invoke-interface {p1, v0}, Lh3/h;->p(Lh3/o;)V

    return-void
.end method
