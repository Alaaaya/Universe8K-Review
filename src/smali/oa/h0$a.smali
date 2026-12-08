.class public final Loa/h0$a;
.super Ljava/io/Reader;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public o:Z

.field public p:Ljava/io/Reader;

.field public final q:Lbb/h;

.field public final r:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Lbb/h;Ljava/nio/charset/Charset;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    iput-object p1, p0, Loa/h0$a;->q:Lbb/h;

    iput-object p2, p0, Loa/h0$a;->r:Ljava/nio/charset/Charset;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loa/h0$a;->o:Z

    iget-object v0, p0, Loa/h0$a;->p:Ljava/io/Reader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loa/h0$a;->q:Lbb/h;

    invoke-interface {v0}, Lbb/a0;->close()V

    :goto_0
    return-void
.end method

.method public read([CII)I
    .locals 5

    const-string v0, "cbuf"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Loa/h0$a;->o:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Loa/h0$a;->p:Ljava/io/Reader;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v1, p0, Loa/h0$a;->q:Lbb/h;

    invoke-interface {v1}, Lbb/h;->m0()Ljava/io/InputStream;

    move-result-object v1

    iget-object v2, p0, Loa/h0$a;->q:Lbb/h;

    iget-object v3, p0, Loa/h0$a;->r:Ljava/nio/charset/Charset;

    sget-object v4, Lpa/c;->a:[B

    const-string v4, "$this$readBomAsCharset"

    .line 1
    invoke-static {v2, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "default"

    invoke-static {v3, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lpa/c;->d:Lbb/r;

    invoke-interface {v2, v4}, Lbb/h;->Z(Lbb/r;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_7

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    sget-object v2, Lja/a;->a:Lja/a;

    .line 2
    sget-object v2, Lja/a;->c:Ljava/nio/charset/Charset;

    if-nez v2, :cond_6

    const-string v2, "UTF-32LE"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    const-string v3, "forName(\"UTF-32LE\")"

    invoke-static {v2, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lja/a;->c:Ljava/nio/charset/Charset;

    goto :goto_1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2
    sget-object v2, Lja/a;->a:Lja/a;

    .line 4
    sget-object v2, Lja/a;->d:Ljava/nio/charset/Charset;

    if-nez v2, :cond_6

    const-string v2, "UTF-32BE"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    const-string v3, "forName(\"UTF-32BE\")"

    invoke-static {v2, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lja/a;->d:Ljava/nio/charset/Charset;

    goto :goto_1

    .line 5
    :cond_3
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    const-string v3, "UTF_16LE"

    goto :goto_0

    :cond_4
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    const-string v3, "UTF_16BE"

    goto :goto_0

    :cond_5
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "UTF_8"

    :goto_0
    invoke-static {v2, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_1
    move-object v3, v2

    .line 6
    :cond_7
    invoke-direct {v0, v1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Loa/h0$a;->p:Ljava/io/Reader;

    :goto_2
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/Reader;->read([CII)I

    move-result p1

    return p1

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
