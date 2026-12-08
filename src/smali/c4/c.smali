.class public Lc4/c;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source ""

# interfaces
.implements Lr4/y$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/xml/sax/helpers/DefaultHandler;",
        "Lr4/y$a<",
        "Lc4/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc4/c;->b:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc4/c;->c:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lc4/c;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lc4/c;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static b(II)I
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return p1

    :cond_0
    if-ne p1, v0, :cond_1

    return p0

    :cond_1
    if-ne p0, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ls4/a;->d(Z)V

    return p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    invoke-static {p0}, Ls4/a;->g(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0}, Ls4/a;->g(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1
    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Ls4/k;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/ttml+xml"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/cea-708"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "application/cea-608"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc4/d;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    .line 1
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "value"

    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-string v3, "id"

    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    .line 2
    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, p1}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p0, Lc4/d;

    invoke-direct {p0, v1, v2, v0}, Lc4/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    .line 1
    :cond_0
    sget-object p1, Ls4/z;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_7

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p0, p2

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double p2, p2, v6

    goto :goto_0

    :cond_1
    move-wide p2, v4

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double v6, v6, v8

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    add-double/2addr p2, v6

    const/4 v6, 0x7

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double v6, v6, v8

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    add-double/2addr p2, v6

    const/16 v6, 0xa

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double v6, v6, v2

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    add-double/2addr p2, v6

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double v2, v2, v6

    goto :goto_4

    :cond_5
    move-wide v2, v4

    :goto_4
    add-double/2addr p2, v2

    const/16 v2, 0xe

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_6
    add-double/2addr p2, v4

    mul-double p2, p2, v0

    double-to-long p1, p2

    if-eqz p0, :cond_8

    neg-long p1, p1

    goto :goto_5

    :cond_7
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double p0, p0, v2

    mul-double p0, p0, v0

    double-to-long p1, p0

    :cond_8
    :goto_5
    return-wide p1
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "frameRate"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lc4/c;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    int-to-float p1, p1

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    :goto_0
    return p2
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    :goto_0
    return-wide p2
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lc4/c;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    const-string p2, "MPD"

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lc4/c;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc4/b;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, La3/v;

    const-string p2, "inputStream does not contain a valid media presentation description"

    invoke-direct {p1, p2}, La3/v;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, La3/v;

    invoke-direct {p2, p1}, La3/v;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public e(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 7

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    .line 1
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "value"

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1, v3, v4}, Lc4/c;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v4

    goto/16 :goto_2

    :cond_1
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 3
    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls4/z;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "fa01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "f801"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v1, "a000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v1, "4000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_a

    if-eq v0, v6, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v2, :cond_7

    goto :goto_2

    :cond_7
    const/16 v4, 0x8

    goto :goto_2

    :cond_8
    const/4 v4, 0x6

    goto :goto_2

    :cond_9
    const/4 v4, 0x2

    goto :goto_2

    :cond_a
    const/4 v4, 0x1

    .line 4
    :cond_b
    :goto_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "AudioChannelConfiguration"

    invoke-static {p1, v0}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x185d7c -> :sswitch_3
        0x2cd22f -> :sswitch_2
        0x2f3613 -> :sswitch_1
        0x2fcffc -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Le3/d$b;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const-string v2, "schemeIdUri"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3a

    if-eqz v2, :cond_d

    invoke-static {v2}, Ls4/z;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, 0x1d2c5beb

    const/4 v9, 0x2

    if-eq v7, v8, :cond_4

    const v8, 0x2d06c692

    if-eq v7, v8, :cond_2

    const v8, 0x6c0c9d2a

    if-eq v7, v8, :cond_0

    goto :goto_0

    :cond_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_0
    const/4 v2, -0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_c

    if-eq v2, v5, :cond_b

    if-eq v2, v9, :cond_6

    goto/16 :goto_7

    :cond_6
    const-string v2, "value"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_9

    invoke-interface {v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v9

    .line 2
    invoke-virtual {v9, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-ne v10, v3, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    const-string v10, "default_KID"

    .line 3
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_9
    move-object v7, v1

    .line 4
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    const-string v8, "\\s+"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    new-array v8, v8, [Ljava/util/UUID;

    const/4 v9, 0x0

    :goto_5
    array-length v10, v7

    if-ge v9, v10, :cond_a

    aget-object v10, v7, v9

    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    sget-object v7, La3/c;->b:Ljava/util/UUID;

    invoke-static {v7, v8, v1}, Lm3/h;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v8

    goto :goto_9

    :cond_b
    sget-object v2, La3/c;->d:Ljava/util/UUID;

    goto :goto_6

    :cond_c
    sget-object v2, La3/c;->e:Ljava/util/UUID;

    :goto_6
    move-object v7, v2

    move-object v2, v1

    goto :goto_8

    :cond_d
    :goto_7
    move-object v2, v1

    :cond_e
    move-object v7, v1

    :goto_8
    move-object v8, v1

    :goto_9
    move-object v9, v1

    const/4 v10, 0x0

    :goto_a
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v11, "ms:laurl"

    invoke-static {v0, v11}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    const-string v9, "licenseUrl"

    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_d

    :cond_f
    const-string v11, "widevine:license"

    invoke-static {v0, v11}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_11

    const-string v10, "robustness_level"

    invoke-interface {v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    const-string v11, "HW"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/4 v10, 0x1

    goto/16 :goto_d

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_11
    const/4 v11, 0x4

    if-nez v8, :cond_15

    .line 5
    invoke-static/range {p1 .. p1}, Ls4/a;->g(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    .line 6
    invoke-virtual {v12, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-ne v13, v3, :cond_12

    goto :goto_b

    :cond_12
    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :goto_b
    const-string v13, "pssh"

    .line 7
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/4 v12, 0x1

    goto :goto_c

    :cond_13
    const/4 v12, 0x0

    :goto_c
    if-eqz v12, :cond_15

    .line 8
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    if-ne v12, v11, :cond_15

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-static {v7}, Lm3/h;->b([B)Ljava/util/UUID;

    move-result-object v8

    if-nez v8, :cond_14

    const-string v7, "MpdParser"

    const-string v11, "Skipping malformed cenc:pssh data"

    .line 9
    invoke-static {v7, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v7, v1

    :cond_14
    move-object v15, v7

    move-object v12, v8

    goto :goto_e

    :cond_15
    if-nez v8, :cond_16

    .line 10
    sget-object v12, La3/c;->e:Ljava/util/UUID;

    invoke-virtual {v12, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    const-string v13, "mspr:pro"

    invoke-static {v0, v13}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    if-ne v13, v11, :cond_16

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    .line 11
    invoke-static {v12, v1, v8}, Lm3/h;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v8

    goto :goto_d

    .line 12
    :cond_16
    invoke-static/range {p1 .. p1}, Lc4/c;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_d
    move-object v12, v7

    move-object v15, v8

    :goto_e
    move-object v13, v9

    move/from16 v16, v10

    const-string v7, "ContentProtection"

    invoke-static {v0, v7}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v12, :cond_17

    new-instance v1, Le3/d$b;

    const-string v14, "video/mp4"

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Le3/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[BZ)V

    :cond_17
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_18
    move-object v7, v12

    move-object v9, v13

    move-object v8, v15

    move/from16 v10, v16

    goto/16 :goto_a
.end method

.method public g(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    const/4 v0, 0x0

    const-string v1, "contentType"

    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "audio"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "video"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    const-string v0, "text"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    return p1
.end method

.method public h(Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "supplementary"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "emergency"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "commentary"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "caption"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_4
    const-string v2, "sign"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_5
    const-string v2, "main"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_6
    const-string v2, "dub"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_7
    const-string v2, "alternate"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_8
    const-string v2, "enhanced-audio-intelligibility"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_9
    const-string v2, "description"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_a
    const-string v2, "subtitle"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return v0

    :pswitch_0
    return v4

    :pswitch_1
    const/16 p1, 0x20

    return p1

    :pswitch_2
    return v3

    :pswitch_3
    const/16 p1, 0x40

    return p1

    :pswitch_4
    const/16 p1, 0x100

    return p1

    :pswitch_5
    return v6

    :pswitch_6
    const/16 p1, 0x10

    return p1

    :pswitch_7
    return v5

    :pswitch_8
    const/16 p1, 0x800

    return p1

    :pswitch_9
    const/16 p1, 0x200

    return p1

    :pswitch_a
    const/16 p1, 0x80

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_a
        -0x66ca7c04 -> :sswitch_9
        -0x5e3a5c50 -> :sswitch_8
        -0x53ecbf86 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc4/b;
    .locals 107

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const-string v3, "availabilityStartTime"

    .line 1
    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_0

    move-wide v9, v4

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ls4/z;->y(Ljava/lang/String;)J

    move-result-wide v6

    move-wide v9, v6

    :goto_0
    const-string v3, "mediaPresentationDuration"

    .line 2
    invoke-static {v1, v3, v4, v5}, Lc4/c;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v6

    const-string v3, "minBufferTime"

    invoke-static {v1, v3, v4, v5}, Lc4/c;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v13

    const-string v3, "type"

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v8, "dynamic"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_1
    if-eqz v15, :cond_2

    const-string v3, "minimumUpdatePeriod"

    invoke-static {v1, v3, v4, v5}, Lc4/c;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v11

    move-wide/from16 v16, v11

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v4

    :goto_2
    if-eqz v15, :cond_3

    const-string v3, "timeShiftBufferDepth"

    invoke-static {v1, v3, v4, v5}, Lc4/c;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v11

    move-wide/from16 v18, v11

    goto :goto_3

    :cond_3
    move-wide/from16 v18, v4

    :goto_3
    if-eqz v15, :cond_4

    const-string v3, "suggestedPresentationDelay"

    invoke-static {v1, v3, v4, v5}, Lc4/c;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v11

    move-wide/from16 v20, v11

    goto :goto_4

    :cond_4
    move-wide/from16 v20, v4

    :goto_4
    const-string v3, "publishTime"

    .line 3
    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-wide/from16 v22, v4

    goto :goto_5

    :cond_5
    invoke-static {v3}, Ls4/z;->y(Ljava/lang/String;)J

    move-result-wide v11

    move-wide/from16 v22, v11

    .line 4
    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v15, :cond_6

    goto :goto_6

    :cond_6
    const-wide/16 v4, 0x0

    :goto_6
    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v8, v2

    move-wide v11, v4

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v2, p2

    move-object/from16 p2, v8

    move-object/from16 v4, p2

    move-object v5, v4

    :goto_7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v26, v5

    const-string v5, "BaseURL"

    invoke-static {v1, v5}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v27

    if-eqz v27, :cond_8

    if-nez v24, :cond_7

    .line 5
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ls4/x;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v24, 0x1

    move-object/from16 v4, p2

    move-wide/from16 v30, v13

    move-object/from16 v5, v26

    goto/16 :goto_c

    :cond_7
    move-object/from16 v27, v2

    move-object v5, v3

    move-wide/from16 v42, v6

    move-object/from16 v29, v8

    move-wide/from16 v32, v9

    move-wide/from16 v40, v11

    move-wide/from16 v30, v13

    move/from16 v45, v15

    move-object v12, v0

    goto/16 :goto_4e

    :cond_8
    move-object/from16 v27, v2

    const-string v2, "ProgramInformation"

    .line 6
    invoke-static {v1, v2}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v28

    move-object/from16 v29, v8

    const-string v8, "lang"

    if-eqz v28, :cond_f

    const-string v5, "moreInformationURL"

    .line 7
    invoke-interface {v1, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object/from16 v34, v4

    goto :goto_8

    :cond_9
    move-object/from16 v34, v5

    :goto_8
    invoke-interface {v1, v4, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object/from16 v35, v4

    goto :goto_9

    :cond_a
    move-object/from16 v35, v5

    :goto_9
    move-object v5, v4

    move-object v8, v5

    .line 8
    :cond_b
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 p2, v4

    const-string v4, "Title"

    invoke-static {v1, v4}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_c
    const-string v4, "Source"

    invoke-static {v1, v4}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    move-object v5, v4

    :goto_a
    move-object/from16 v4, p2

    goto :goto_b

    :cond_d
    const-string v4, "Copyright"

    invoke-static {v1, v4}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    goto :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Lc4/c;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_a

    :goto_b
    invoke-static {v1, v2}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v28

    if-eqz v28, :cond_b

    new-instance v2, Lc4/g;

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    invoke-direct/range {v30 .. v35}, Lc4/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    move-wide/from16 v30, v13

    move-object/from16 v5, v26

    move-object/from16 v2, v27

    move-object/from16 v8, v29

    goto :goto_c

    :cond_f
    const-string v2, "UTCTiming"

    .line 9
    invoke-static {v1, v2}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    const-string v4, "value"

    move-wide/from16 v30, v13

    const-string v13, "schemeIdUri"

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, v2, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    new-instance v4, Landroidx/appcompat/widget/w;

    invoke-direct {v4, v5, v2}, Landroidx/appcompat/widget/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    move-object/from16 v2, v27

    move-object/from16 v8, v29

    move-object/from16 v4, p2

    goto :goto_c

    :cond_10
    const-string v2, "Location"

    .line 12
    invoke-static {v1, v2}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object/from16 v4, p2

    move-object/from16 v5, v26

    move-object/from16 v2, v27

    :goto_c
    const/4 v13, 0x0

    move-object/from16 v26, v5

    move-wide/from16 v42, v6

    move-object/from16 v29, v8

    move-wide/from16 v32, v9

    move-wide/from16 v40, v11

    move/from16 v45, v15

    move-object v12, v0

    move-object v5, v3

    goto/16 :goto_4f

    :cond_11
    const-string v2, "Period"

    invoke-static {v1, v2}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7f

    if-nez v25, :cond_7f

    const-string v14, "id"

    move-wide/from16 v32, v9

    const/4 v9, 0x0

    .line 13
    invoke-interface {v1, v9, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v9, "start"

    invoke-static {v1, v9, v11, v12}, Lc4/c;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v36

    const-string v9, "duration"

    move-wide/from16 v40, v11

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v1, v9, v10, v11}, Lc4/c;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v42, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    const/16 v28, 0x0

    move-object/from16 v44, v3

    move-object/from16 v34, v7

    move-object/from16 v3, v27

    move-object v7, v1

    :goto_d
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v7, v5}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v38

    if-eqz v38, :cond_13

    if-nez v28, :cond_12

    .line 14
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move/from16 v45, v15

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-static {v3, v15}, Ls4/x;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    const/16 v28, 0x1

    move-object/from16 v39, v3

    move-object/from16 v65, v4

    move-object/from16 v83, v5

    move-object v4, v6

    move-object/from16 v85, v8

    move-object/from16 v48, v9

    move-wide/from16 v46, v10

    move-object/from16 v50, v12

    move-object/from16 v56, v13

    move-object v3, v14

    move-object v12, v0

    move-object v0, v2

    goto/16 :goto_4b

    :cond_12
    move/from16 v45, v15

    const/4 v15, 0x0

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v65, v4

    move-object/from16 v83, v5

    move-object v4, v6

    move-object v2, v7

    move-object/from16 v85, v8

    move-object/from16 v48, v9

    move-wide/from16 v46, v10

    move-object/from16 v50, v12

    move-object/from16 v56, v13

    move-object v3, v14

    move-object v12, v0

    goto/16 :goto_49

    :cond_13
    move/from16 v45, v15

    const-string v15, "AdaptationSet"

    .line 15
    invoke-static {v7, v15}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v38

    move-object/from16 v39, v3

    const-string v3, "SegmentTemplate"

    move-wide/from16 v46, v10

    const-string v10, "SegmentList"

    const-string v11, "SegmentBase"

    if-eqz v38, :cond_6d

    move-object/from16 v38, v2

    const/4 v2, -0x1

    .line 16
    invoke-static {v7, v14, v2}, Lc4/c;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v49

    invoke-virtual/range {p0 .. p1}, Lc4/c;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v2

    move/from16 v48, v2

    const-string v2, "mimeType"

    move-object/from16 v54, v6

    const/4 v6, 0x0

    invoke-interface {v7, v6, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    move-object/from16 v55, v9

    const-string v9, "codecs"

    invoke-interface {v7, v6, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v51, v6

    const-string v6, "width"

    move-object/from16 v56, v4

    const/4 v4, -0x1

    move-object/from16 v57, v13

    invoke-static {v7, v6, v4}, Lc4/c;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v13

    move-object/from16 v58, v12

    const-string v12, "height"

    invoke-static {v7, v12, v4}, Lc4/c;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v4

    move-object/from16 v52, v15

    const/high16 v15, -0x40800000    # -1.0f

    invoke-static {v7, v15}, Lc4/c;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v15

    const-string v1, "audioSamplingRate"

    move-object/from16 v53, v3

    const/4 v3, -0x1

    invoke-static {v7, v1, v3}, Lc4/c;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v3

    move-object/from16 v59, v10

    const/4 v10, 0x0

    invoke-interface {v7, v10, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    const-string v0, "label"

    invoke-interface {v7, v10, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v73, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v74, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v75, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v76, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v61, -0x1

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v77, v1

    move/from16 v81, v4

    move/from16 v80, v15

    move-object/from16 v82, v34

    move-object/from16 v4, v39

    move/from16 v1, v48

    move-object/from16 v78, v62

    const/16 v79, 0x0

    move-object/from16 v15, p1

    move/from16 v48, v3

    move-object/from16 v3, v60

    const/16 v60, -0x1

    :goto_e
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v15, v5}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v61

    if-eqz v61, :cond_15

    if-nez v79, :cond_14

    .line 17
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v83, v5

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ls4/x;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v79, 0x1

    goto/16 :goto_12

    :cond_14
    move-object/from16 v83, v5

    move-object/from16 v84, v4

    goto :goto_10

    :cond_15
    move-object/from16 v83, v5

    const-string v5, "ContentProtection"

    .line 18
    invoke-static {v15, v5}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v61

    if-eqz v61, :cond_17

    invoke-virtual/range {p0 .. p1}, Lc4/c;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v5

    move-object/from16 v84, v4

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v4, :cond_16

    move-object/from16 v78, v4

    check-cast v78, Ljava/lang/String;

    :cond_16
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v4, :cond_1c

    check-cast v4, Le3/d$b;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    move-object/from16 v84, v4

    const-string v4, "ContentComponent"

    invoke-static {v15, v4}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x0

    invoke-interface {v15, v4, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_18

    move-object v3, v4

    goto :goto_f

    :cond_18
    if-nez v4, :cond_19

    goto :goto_f

    .line 19
    :cond_19
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ls4/a;->d(Z)V

    .line 20
    :goto_f
    invoke-virtual/range {p0 .. p1}, Lc4/c;->g(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v4

    invoke-static {v1, v4}, Lc4/c;->b(II)I

    move-result v1

    goto :goto_11

    :cond_1a
    const-string v4, "Role"

    invoke-static {v15, v4}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v61

    if-eqz v61, :cond_1b

    invoke-static {v15, v4}, Lc4/c;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc4/d;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    move-object/from16 v85, v8

    goto :goto_13

    :cond_1b
    const-string v4, "AudioChannelConfiguration"

    invoke-static {v15, v4}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v61

    if-eqz v61, :cond_1d

    invoke-virtual/range {p0 .. p1}, Lc4/c;->e(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v60

    :cond_1c
    :goto_11
    move-object/from16 v4, v84

    :goto_12
    move-object/from16 v105, v0

    move-object/from16 v90, v2

    move-object/from16 v84, v4

    move-object/from16 v85, v8

    move-object/from16 v101, v9

    move-object/from16 v87, v10

    move-object/from16 v86, v11

    move-object/from16 v102, v12

    move/from16 v103, v13

    move-object/from16 v89, v14

    move/from16 v100, v48

    move-object/from16 v9, v52

    move-object/from16 v8, v53

    move-object/from16 v10, v73

    move-object/from16 v5, v75

    move-object/from16 v4, v77

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    move v2, v1

    move-object/from16 v48, v6

    move-object/from16 v1, v59

    move-object/from16 v6, v76

    goto/16 :goto_33

    :cond_1d
    move-object/from16 v85, v8

    const-string v8, "Accessibility"

    invoke-static {v15, v8}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v61

    if-eqz v61, :cond_1e

    invoke-static {v15, v8}, Lc4/c;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc4/d;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    const-string v8, "SupplementalProperty"

    invoke-static {v15, v8}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v61

    if-eqz v61, :cond_1f

    invoke-static {v15, v8}, Lc4/c;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc4/d;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    move-object/from16 v105, v0

    move-object/from16 v90, v2

    move-object/from16 v101, v9

    move-object/from16 v87, v10

    move-object/from16 v86, v11

    move-object/from16 v102, v12

    move/from16 v103, v13

    move-object/from16 v89, v14

    move/from16 v100, v48

    move-object/from16 v8, v53

    move-object/from16 v10, v73

    move-object/from16 v5, v75

    move-object/from16 v4, v77

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    move v2, v1

    move-object/from16 v48, v6

    move-object/from16 v1, v59

    move-object/from16 v6, v76

    goto/16 :goto_32

    :cond_1f
    move-object/from16 v86, v11

    const-string v11, "Representation"

    invoke-static {v15, v11}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v61

    move-object/from16 v87, v10

    const-string v10, "InbandEventStream"

    if-eqz v61, :cond_5b

    move/from16 v88, v1

    const/4 v1, 0x0

    .line 21
    invoke-interface {v15, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    const-string v1, "bandwidth"

    move-object/from16 v89, v14

    const/4 v14, -0x1

    invoke-static {v15, v1, v14}, Lc4/c;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v66

    const/4 v1, 0x0

    .line 22
    invoke-interface {v15, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_20

    move-object/from16 v14, v50

    :cond_20
    invoke-interface {v15, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    move-object/from16 v1, v51

    .line 23
    :cond_21
    invoke-static {v15, v6, v13}, Lc4/c;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v67

    move-object/from16 v90, v2

    move/from16 v2, v81

    invoke-static {v15, v12, v2}, Lc4/c;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v68

    move/from16 v2, v80

    invoke-static {v15, v2}, Lc4/c;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v69

    move-object/from16 v2, v76

    move/from16 v106, v48

    move-object/from16 v48, v6

    move/from16 v6, v106

    invoke-static {v15, v2, v6}, Lc4/c;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v70

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 v100, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v101, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v102, v12

    move/from16 v65, v60

    move-object/from16 v64, v82

    move-object/from16 v12, v84

    :goto_14
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move/from16 v103, v13

    move-object/from16 v13, v83

    invoke-static {v15, v13}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v71

    if-eqz v71, :cond_23

    if-nez v62, :cond_22

    .line 24
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v83, v13

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Ls4/x;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    move-object/from16 v71, v4

    move-object v4, v12

    move-object/from16 v91, v64

    move/from16 v72, v65

    move-object/from16 v13, v75

    const/16 v62, 0x1

    move-object/from16 v12, p0

    move-object/from16 v75, v5

    move-object/from16 v5, v63

    goto/16 :goto_19

    :cond_22
    move-object/from16 v83, v13

    goto :goto_15

    :cond_23
    move-object/from16 v83, v13

    .line 25
    invoke-static {v15, v4}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-virtual/range {p0 .. p1}, Lc4/c;->e(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v65

    :goto_15
    move-object/from16 v71, v4

    move-object/from16 v72, v12

    move-object/from16 v13, v75

    move-object/from16 v12, p0

    :goto_16
    move-object/from16 v75, v5

    goto/16 :goto_18

    :cond_24
    move-object/from16 v13, v75

    invoke-static {v15, v13}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v71

    if-eqz v71, :cond_25

    move-object/from16 v71, v4

    move-object/from16 v4, v64

    check-cast v4, Lc4/j$e;

    move-object/from16 v72, v12

    move-object/from16 v12, p0

    invoke-virtual {v12, v15, v4}, Lc4/c;->p(Lorg/xmlpull/v1/XmlPullParser;Lc4/j$e;)Lc4/j$e;

    move-result-object v4

    goto :goto_17

    :cond_25
    move-object/from16 v71, v4

    move-object/from16 v72, v12

    move-object/from16 v4, v59

    move-object/from16 v12, p0

    invoke-static {v15, v4}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v59

    if-eqz v59, :cond_26

    move-object/from16 v59, v4

    move-object/from16 v4, v64

    check-cast v4, Lc4/j$b;

    invoke-virtual {v12, v15, v4}, Lc4/c;->q(Lorg/xmlpull/v1/XmlPullParser;Lc4/j$b;)Lc4/j$b;

    move-result-object v4

    goto :goto_17

    :cond_26
    move-object/from16 v59, v4

    move-object/from16 v4, v53

    invoke-static {v15, v4}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v53

    if-eqz v53, :cond_27

    move-object/from16 v53, v4

    move-object/from16 v4, v64

    check-cast v4, Lc4/j$c;

    invoke-virtual {v12, v15, v4}, Lc4/c;->r(Lorg/xmlpull/v1/XmlPullParser;Lc4/j$c;)Lc4/j$c;

    move-result-object v4

    :goto_17
    move-object/from16 v64, v4

    goto :goto_16

    :cond_27
    move-object/from16 v53, v4

    invoke-static {v15, v5}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual/range {p0 .. p1}, Lc4/c;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v4

    move-object/from16 v75, v5

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v5, :cond_28

    move-object/from16 v63, v5

    check-cast v63, Ljava/lang/String;

    :cond_28
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v4, :cond_2c

    check-cast v4, Le3/d$b;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_29
    move-object/from16 v75, v5

    invoke-static {v15, v10}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v15, v10}, Lc4/c;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc4/d;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2a
    invoke-static {v15, v8}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v15, v8}, Lc4/c;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc4/d;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    invoke-static/range {p1 .. p1}, Lc4/c;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_2c
    :goto_18
    move-object/from16 v5, v63

    move-object/from16 v91, v64

    move-object/from16 v4, v72

    move/from16 v72, v65

    :goto_19
    invoke-static {v15, v11}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5a

    .line 26
    invoke-static {v14}, Ls4/k;->h(Ljava/lang/String;)Z

    move-result v8

    const-string v10, "application/cea-608"

    const-string v11, "application/cea-708"

    if-eqz v8, :cond_2d

    invoke-static {v1}, Ls4/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_2d
    invoke-static {v14}, Ls4/k;->j(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-static {v1}, Ls4/k;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_2e
    invoke-static {v14}, Lc4/c;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2f

    move-object v8, v14

    goto :goto_1a

    :cond_2f
    const-string v8, "application/mp4"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    if-eqz v1, :cond_34

    const-string v8, "stpp"

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_30

    const-string v8, "application/ttml+xml"

    goto :goto_1a

    :cond_30
    const-string v8, "wvtt"

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_34

    const-string v8, "application/x-mp4-vtt"

    goto :goto_1a

    :cond_31
    const-string v8, "application/x-rawcc"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    if-eqz v1, :cond_34

    const-string v8, "cea708"

    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_32

    move-object v8, v11

    goto :goto_1a

    :cond_32
    const-string v8, "eia608"

    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_33

    const-string v8, "cea608"

    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_34

    :cond_33
    move-object v8, v10

    goto :goto_1a

    :cond_34
    const/4 v8, 0x0

    :goto_1a
    const/4 v15, 0x0

    move-object/from16 v104, v13

    .line 27
    :goto_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v97, v6

    const-string v6, "urn:mpeg:dash:role:2011"

    if-ge v15, v13, :cond_36

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc4/d;

    move-object/from16 v96, v2

    iget-object v2, v13, Lc4/d;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v13, Lc4/d;->b:Ljava/lang/String;

    const-string v13, "main"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/4 v2, 0x1

    goto :goto_1c

    :cond_35
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v96

    move-object/from16 v6, v97

    goto :goto_1b

    :cond_36
    move-object/from16 v96, v2

    const/4 v2, 0x0

    :goto_1c
    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v95, v5

    .line 28
    :goto_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v13, v5, :cond_38

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc4/d;

    move-object/from16 v105, v0

    iget-object v0, v5, Lc4/d;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v5, Lc4/d;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lc4/c;->h(Ljava/lang/String;)I

    move-result v0

    or-int/2addr v0, v15

    move v15, v0

    :cond_37
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, v105

    goto :goto_1d

    :cond_38
    move-object/from16 v105, v0

    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 29
    :goto_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v0, v13, :cond_46

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc4/d;

    move-object/from16 v93, v4

    iget-object v4, v13, Lc4/d;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v13, Lc4/d;->b:Ljava/lang/String;

    invoke-virtual {v12, v4}, Lc4/c;->h(Ljava/lang/String;)I

    move-result v4

    or-int/2addr v4, v5

    move v5, v4

    move-object/from16 v62, v6

    goto/16 :goto_23

    :cond_39
    iget-object v4, v13, Lc4/d;->a:Ljava/lang/String;

    move-object/from16 v62, v6

    const-string v6, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_45

    iget-object v4, v13, Lc4/d;->b:Ljava/lang/String;

    const/4 v6, 0x4

    if-nez v4, :cond_3a

    goto :goto_21

    .line 30
    :cond_3a
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    goto :goto_1f

    :pswitch_1
    const-string v13, "6"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_1f

    :cond_3b
    const/4 v4, 0x4

    goto :goto_20

    :pswitch_2
    const-string v13, "4"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    goto :goto_1f

    :cond_3c
    const/4 v4, 0x3

    goto :goto_20

    :pswitch_3
    const-string v13, "3"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_1f

    :cond_3d
    const/4 v4, 0x2

    goto :goto_20

    :pswitch_4
    const-string v13, "2"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    goto :goto_1f

    :cond_3e
    const/4 v4, 0x1

    goto :goto_20

    :pswitch_5
    const-string v13, "1"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    goto :goto_1f

    :cond_3f
    const/4 v4, 0x0

    goto :goto_20

    :goto_1f
    const/4 v4, -0x1

    :goto_20
    if-eqz v4, :cond_44

    const/4 v13, 0x1

    if-eq v4, v13, :cond_43

    const/4 v13, 0x2

    if-eq v4, v13, :cond_42

    const/4 v13, 0x3

    if-eq v4, v13, :cond_41

    if-eq v4, v6, :cond_40

    :goto_21
    const/4 v4, 0x0

    goto :goto_22

    :cond_40
    const/4 v4, 0x1

    goto :goto_22

    :cond_41
    const/16 v4, 0x8

    goto :goto_22

    :cond_42
    const/4 v4, 0x4

    goto :goto_22

    :cond_43
    const/16 v4, 0x800

    goto :goto_22

    :cond_44
    const/16 v4, 0x200

    :goto_22
    or-int/2addr v4, v5

    move v5, v4

    :cond_45
    :goto_23
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v6, v62

    move-object/from16 v4, v93

    goto/16 :goto_1e

    :cond_46
    move-object/from16 v93, v4

    or-int v0, v5, v15

    if-eqz v8, :cond_54

    const-string v4, "audio/eac3"

    .line 31
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    const/4 v5, 0x0

    .line 32
    :goto_24
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_49

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc4/d;

    iget-object v8, v6, Lc4/d;->a:Ljava/lang/String;

    const-string v13, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_47

    iget-object v6, v6, Lc4/d;->b:Ljava/lang/String;

    const-string v8, "ec+3"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    const-string v4, "audio/eac3-joc"

    goto :goto_25

    :cond_47
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_48
    move-object v4, v8

    .line 33
    :cond_49
    :goto_25
    invoke-static {v4}, Ls4/k;->j(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/16 v70, 0x0

    move-object/from16 v62, v74

    move-object/from16 v63, v14

    move-object/from16 v64, v4

    move-object/from16 v65, v1

    move/from16 v71, v2

    move/from16 v72, v0

    invoke-static/range {v61 .. v72}, La3/p;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLjava/util/List;II)La3/p;

    move-result-object v0

    goto/16 :goto_2b

    :cond_4a
    invoke-static {v4}, Ls4/k;->h(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4b

    const/16 v69, 0x0

    move-object/from16 v62, v74

    move-object/from16 v63, v14

    move-object/from16 v64, v4

    move-object/from16 v65, v1

    move/from16 v67, v72

    move/from16 v68, v70

    move/from16 v70, v2

    move/from16 v71, v0

    move-object/from16 v72, v3

    invoke-static/range {v61 .. v72}, La3/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;IILjava/lang/String;)La3/p;

    move-result-object v0

    goto/16 :goto_2b

    :cond_4b
    invoke-static {v4}, Lc4/c;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "MpdParser"

    if-eqz v5, :cond_4e

    const/4 v5, 0x0

    .line 34
    :goto_26
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_51

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc4/d;

    iget-object v9, v8, Lc4/d;->a:Ljava/lang/String;

    const-string v10, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4d

    iget-object v9, v8, Lc4/d;->b:Ljava/lang/String;

    if-eqz v9, :cond_4d

    sget-object v10, Lc4/c;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_4c

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_28

    :cond_4c
    const-string v9, "Unable to parse CEA-608 channel number from: "

    invoke-static {v9}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v8, v8, Lc4/d;->b:Ljava/lang/String;

    invoke-static {v9, v8, v6}, Lt/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    .line 35
    :cond_4e
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    const/4 v5, 0x0

    .line 36
    :goto_27
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_51

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc4/d;

    iget-object v9, v8, Lc4/d;->a:Ljava/lang/String;

    const-string v10, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_50

    iget-object v9, v8, Lc4/d;->b:Ljava/lang/String;

    if-eqz v9, :cond_50

    sget-object v10, Lc4/c;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_4f

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_28

    :cond_4f
    const-string v9, "Unable to parse CEA-708 service block number from: "

    invoke-static {v9}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v8, v8, Lc4/d;->b:Ljava/lang/String;

    invoke-static {v9, v8, v6}, Lt/c;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_51
    const/4 v5, -0x1

    :goto_28
    move/from16 v70, v5

    goto :goto_29

    :cond_52
    const/4 v5, -0x1

    const/16 v70, -0x1

    :goto_29
    move-object/from16 v62, v74

    move-object/from16 v63, v14

    move-object/from16 v64, v4

    move-object/from16 v65, v1

    move/from16 v67, v2

    move/from16 v68, v0

    move-object/from16 v69, v3

    .line 37
    invoke-static/range {v61 .. v70}, La3/p;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)La3/p;

    move-result-object v0

    goto :goto_2b

    :cond_53
    move-object/from16 v64, v4

    goto :goto_2a

    :cond_54
    move-object/from16 v64, v8

    :goto_2a
    move-object/from16 v62, v74

    move-object/from16 v63, v14

    move-object/from16 v65, v1

    move/from16 v67, v2

    move/from16 v68, v0

    move-object/from16 v69, v3

    invoke-static/range {v61 .. v69}, La3/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)La3/p;

    move-result-object v0

    :goto_2b
    if-eqz v91, :cond_55

    move-object/from16 v94, v91

    goto :goto_2c

    .line 38
    :cond_55
    new-instance v1, Lc4/j$e;

    invoke-direct {v1}, Lc4/j$e;-><init>()V

    move-object/from16 v94, v1

    :goto_2c
    new-instance v1, Lc4/c$a;

    const-wide/16 v98, -0x1

    move-object/from16 v91, v1

    move-object/from16 v92, v0

    invoke-direct/range {v91 .. v99}, Lc4/c$a;-><init>(La3/p;Ljava/lang/String;Lc4/j;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    .line 39
    iget-object v0, v0, La3/p;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_56

    goto :goto_2e

    :cond_56
    invoke-static {v0}, Ls4/k;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_57

    const/4 v0, 0x2

    :goto_2d
    move/from16 v2, v88

    goto :goto_2f

    :cond_57
    invoke-static {v0}, Ls4/k;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_58

    const/4 v0, 0x1

    goto :goto_2d

    :cond_58
    invoke-static {v0}, Lc4/c;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/4 v0, 0x3

    goto :goto_2d

    :cond_59
    :goto_2e
    const/4 v0, -0x1

    goto :goto_2d

    .line 40
    :goto_2f
    invoke-static {v2, v0}, Lc4/c;->b(II)I

    move-result v0

    move-object/from16 v4, v77

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v0

    move-object/from16 v8, v53

    move-object/from16 v1, v59

    move-object/from16 v10, v73

    move-object/from16 v6, v76

    move-object/from16 v5, v104

    move-object/from16 v0, p1

    goto/16 :goto_31

    :cond_5a
    move-object/from16 v93, v4

    move-object/from16 v95, v5

    move-object/from16 v15, p1

    move-object/from16 v4, v71

    move/from16 v65, v72

    move-object/from16 v5, v75

    move-object/from16 v64, v91

    move-object/from16 v12, v93

    move-object/from16 v63, v95

    move-object/from16 v75, v13

    move/from16 v13, v103

    goto/16 :goto_14

    :cond_5b
    move-object/from16 v105, v0

    move-object/from16 v90, v2

    move-object/from16 v101, v9

    move-object/from16 v102, v12

    move/from16 v103, v13

    move-object/from16 v89, v14

    move/from16 v100, v48

    move-object/from16 v5, v75

    move-object/from16 v4, v77

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    move v2, v1

    move-object/from16 v48, v6

    move-object/from16 v6, v76

    invoke-static {v0, v5}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5c

    move-object/from16 v1, v82

    check-cast v1, Lc4/j$e;

    invoke-virtual {v12, v0, v1}, Lc4/c;->p(Lorg/xmlpull/v1/XmlPullParser;Lc4/j$e;)Lc4/j$e;

    move-result-object v82

    move-object/from16 v8, v53

    move-object/from16 v1, v59

    :goto_30
    move-object/from16 v10, v73

    goto :goto_31

    :cond_5c
    move-object/from16 v1, v59

    invoke-static {v0, v1}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5d

    move-object/from16 v8, v82

    check-cast v8, Lc4/j$b;

    invoke-virtual {v12, v0, v8}, Lc4/c;->q(Lorg/xmlpull/v1/XmlPullParser;Lc4/j$b;)Lc4/j$b;

    move-result-object v8

    move-object/from16 v82, v8

    move-object/from16 v8, v53

    goto :goto_30

    :cond_5d
    move-object/from16 v8, v53

    invoke-static {v0, v8}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5e

    move-object/from16 v9, v82

    check-cast v9, Lc4/j$c;

    invoke-virtual {v12, v0, v9}, Lc4/c;->r(Lorg/xmlpull/v1/XmlPullParser;Lc4/j$c;)Lc4/j$c;

    move-result-object v9

    move-object/from16 v82, v9

    goto :goto_30

    :cond_5e
    invoke-static {v0, v10}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5f

    invoke-static {v0, v10}, Lc4/c;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lc4/d;

    move-result-object v9

    move-object/from16 v10, v73

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5f
    move-object/from16 v10, v73

    invoke-static/range {p1 .. p1}, Ls4/a;->g(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-eqz v9, :cond_60

    .line 41
    invoke-static/range {p1 .. p1}, Lc4/c;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_60
    :goto_31
    move-object v15, v0

    :goto_32
    move-object/from16 v9, v52

    .line 42
    :goto_33
    invoke-static {v15, v9}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6c

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_6b

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc4/c$a;

    .line 43
    iget-object v6, v5, Lc4/c$a;->a:La3/p;

    iget-object v8, v5, Lc4/c$a;->d:Ljava/lang/String;

    if-eqz v8, :cond_61

    goto :goto_35

    :cond_61
    move-object/from16 v8, v78

    :goto_35
    iget-object v9, v5, Lc4/c$a;->e:Ljava/util/ArrayList;

    move-object/from16 v11, v87

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_68

    .line 44
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    :goto_36
    if-ltz v13, :cond_67

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le3/d$b;

    invoke-virtual {v14}, Le3/d$b;->a()Z

    move-result v15

    if-nez v15, :cond_65

    const/4 v15, 0x0

    move-object/from16 v77, v4

    :goto_37
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v15, v4, :cond_66

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le3/d$b;

    .line 45
    invoke-virtual {v4}, Le3/d$b;->a()Z

    move-result v48

    if-eqz v48, :cond_62

    invoke-virtual {v14}, Le3/d$b;->a()Z

    move-result v48

    if-nez v48, :cond_62

    move-object/from16 v87, v11

    iget-object v11, v14, Le3/d$b;->p:Ljava/util/UUID;

    invoke-virtual {v4, v11}, Le3/d$b;->b(Ljava/util/UUID;)Z

    move-result v4

    if-eqz v4, :cond_63

    const/4 v4, 0x1

    goto :goto_38

    :cond_62
    move-object/from16 v87, v11

    :cond_63
    const/4 v4, 0x0

    :goto_38
    if-eqz v4, :cond_64

    .line 46
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_39

    :cond_64
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v87

    goto :goto_37

    :cond_65
    move-object/from16 v77, v4

    :cond_66
    move-object/from16 v87, v11

    :goto_39
    add-int/lit8 v13, v13, -0x1

    move-object/from16 v4, v77

    move-object/from16 v11, v87

    goto :goto_36

    :cond_67
    move-object/from16 v77, v4

    move-object/from16 v87, v11

    .line 47
    new-instance v4, Le3/d;

    const/4 v11, 0x0

    new-array v13, v11, [Le3/d$b;

    .line 48
    invoke-interface {v9, v13}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Le3/d$b;

    invoke-direct {v4, v8, v11, v9}, Le3/d;-><init>(Ljava/lang/String;Z[Le3/d$b;)V

    .line 49
    invoke-virtual {v6, v4}, La3/p;->a(Le3/d;)La3/p;

    move-result-object v6

    goto :goto_3a

    :cond_68
    move-object/from16 v77, v4

    move-object/from16 v87, v11

    :goto_3a
    move-object/from16 v62, v6

    iget-object v4, v5, Lc4/c$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-wide v8, v5, Lc4/c$a;->g:J

    iget-object v6, v5, Lc4/c$a;->b:Ljava/lang/String;

    iget-object v5, v5, Lc4/c$a;->c:Lc4/j;

    .line 50
    instance-of v11, v5, Lc4/j$e;

    if-eqz v11, :cond_69

    new-instance v11, Lc4/i$c;

    move-object/from16 v64, v5

    check-cast v64, Lc4/j$e;

    const-wide/16 v67, -0x1

    const/16 v66, 0x0

    move-object/from16 v59, v11

    move-wide/from16 v60, v8

    move-object/from16 v63, v6

    move-object/from16 v65, v4

    invoke-direct/range {v59 .. v68}, Lc4/i$c;-><init>(JLa3/p;Ljava/lang/String;Lc4/j$e;Ljava/util/List;Ljava/lang/String;J)V

    goto :goto_3b

    :cond_69
    instance-of v11, v5, Lc4/j$a;

    if-eqz v11, :cond_6a

    new-instance v11, Lc4/i$b;

    move-object/from16 v64, v5

    check-cast v64, Lc4/j$a;

    move-object/from16 v59, v11

    move-wide/from16 v60, v8

    move-object/from16 v63, v6

    move-object/from16 v65, v4

    invoke-direct/range {v59 .. v65}, Lc4/i$b;-><init>(JLa3/p;Ljava/lang/String;Lc4/j$a;Ljava/util/List;)V

    .line 51
    :goto_3b
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v4, v77

    goto/16 :goto_34

    .line 52
    :cond_6a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
    :cond_6b
    new-instance v3, Lc4/a;

    move-object/from16 v48, v3

    move/from16 v50, v2

    move-object/from16 v51, v1

    move-object/from16 v52, v7

    move-object/from16 v53, v86

    invoke-direct/range {v48 .. v53}, Lc4/a;-><init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v4, v58

    .line 54
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    move-object v7, v0

    move-object v15, v1

    move-object/from16 v50, v4

    move-object/from16 v4, v54

    move-object/from16 v48, v55

    move-object/from16 v65, v56

    move-object/from16 v56, v57

    move-object/from16 v3, v89

    goto/16 :goto_4a

    :cond_6c
    move-object/from16 v59, v1

    move v1, v2

    move-object/from16 v77, v4

    move-object/from16 v75, v5

    move-object/from16 v76, v6

    move-object/from16 v53, v8

    move-object/from16 v52, v9

    move-object/from16 v73, v10

    move-object/from16 v6, v48

    move-object/from16 v5, v83

    move-object/from16 v4, v84

    move-object/from16 v8, v85

    move-object/from16 v11, v86

    move-object/from16 v10, v87

    move-object/from16 v14, v89

    move-object/from16 v2, v90

    move/from16 v48, v100

    move-object/from16 v9, v101

    move-object/from16 v12, v102

    move/from16 v13, v103

    move-object/from16 v0, v105

    goto/16 :goto_e

    :cond_6d
    move-object/from16 v38, v2

    move-object/from16 v56, v4

    move-object/from16 v83, v5

    move-object/from16 v54, v6

    move-object v2, v7

    move-object/from16 v85, v8

    move-object/from16 v55, v9

    move-object v5, v11

    move-object v4, v12

    move-object/from16 v57, v13

    move-object/from16 v89, v14

    move-object v12, v0

    move-object v0, v1

    move-object v8, v3

    move-object v1, v10

    const-string v3, "EventStream"

    invoke-static {v2, v3}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_77

    const/4 v1, 0x0

    move-object/from16 v6, v57

    .line 55
    invoke-interface {v2, v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_6e

    move-object v9, v7

    goto :goto_3c

    :cond_6e
    move-object v9, v5

    :goto_3c
    move-object/from16 v10, v56

    invoke-interface {v2, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6f

    goto :goto_3d

    :cond_6f
    move-object v7, v1

    :goto_3d
    const-wide/16 v13, 0x1

    const-string v1, "timescale"

    .line 56
    invoke-static {v2, v1, v13, v14}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x200

    invoke-direct {v15, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_3e
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Event"

    invoke-static {v2, v1}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_74

    move-object/from16 v56, v6

    const-wide/16 v5, 0x0

    move-object/from16 v8, v89

    .line 57
    invoke-static {v2, v8, v5, v6}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v62

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v65, v10

    move-object/from16 v10, v55

    invoke-static {v2, v10, v5, v6}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v48

    const-string v5, "presentationTime"

    move-object/from16 v55, v3

    move-object v6, v4

    const-wide/16 v3, 0x0

    invoke-static {v2, v5, v3, v4}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v50, 0x3e8

    move-wide/from16 v52, v13

    invoke-static/range {v48 .. v53}, Ls4/z;->B(JJJ)J

    move-result-wide v60

    const-wide/32 v50, 0xf4240

    move-wide/from16 v48, v3

    invoke-static/range {v48 .. v53}, Ls4/z;->B(JJJ)J

    move-result-wide v3

    const-string v5, "messageData"

    const/4 v8, 0x0

    .line 58
    invoke-interface {v2, v8, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_70

    const/4 v5, 0x0

    .line 59
    :cond_70
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v8

    move-object/from16 v48, v10

    const-string v10, "UTF-8"

    invoke-interface {v8, v15, v10}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    :goto_3f
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    invoke-static {v2, v1}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_72

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    packed-switch v10, :pswitch_data_1

    goto :goto_40

    :pswitch_6
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_40

    :pswitch_7
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_40

    :pswitch_8
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_40

    :pswitch_9
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_40

    :pswitch_a
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_40

    :pswitch_b
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_40

    :pswitch_c
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :goto_40
    move-object/from16 v49, v1

    goto :goto_41

    :pswitch_d
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v49, v1

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v10, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :cond_71
    :goto_41
    move-object/from16 v50, v6

    goto :goto_43

    :pswitch_e
    move-object/from16 v49, v1

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v1, v10}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const/4 v1, 0x0

    :goto_42
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v10

    if-ge v1, v10, :cond_71

    invoke-interface {v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v50, v6

    invoke-interface {v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v10, v0, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p1

    move-object/from16 v6, v50

    goto :goto_42

    :pswitch_f
    move-object/from16 v49, v1

    move-object/from16 v50, v6

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    move-object/from16 v0, p1

    goto/16 :goto_3f

    :pswitch_10
    move-object/from16 v49, v1

    move-object/from16 v50, v6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-interface {v8, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_43
    move-object/from16 v0, p1

    move-object/from16 v1, v49

    move-object/from16 v6, v50

    goto/16 :goto_3f

    :cond_72
    move-object/from16 v50, v6

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v5, :cond_73

    goto :goto_44

    :cond_73
    invoke-static {v5}, Ls4/z;->r(Ljava/lang/String;)[B

    move-result-object v0

    :goto_44
    move-object/from16 v64, v0

    .line 61
    new-instance v0, Lt3/a;

    move-object/from16 v57, v0

    move-object/from16 v58, v9

    move-object/from16 v59, v7

    invoke-direct/range {v57 .. v64}, Lt3/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 62
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 63
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_74
    move-object/from16 v50, v4

    move-object/from16 v56, v6

    move-object/from16 v65, v10

    move-object/from16 v48, v55

    move-object/from16 v55, v3

    invoke-static/range {p1 .. p1}, Lc4/c;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_45
    move-object/from16 v0, v55

    invoke-static {v2, v0}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [J

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lt3/a;

    const/4 v3, 0x0

    :goto_46
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_75

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    aput-wide v5, v0, v3

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lt3/a;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_46

    .line 64
    :cond_75
    new-instance v3, Lc4/e;

    move-object/from16 v57, v3

    move-object/from16 v58, v9

    move-object/from16 v59, v7

    move-wide/from16 v60, v13

    move-object/from16 v62, v0

    move-object/from16 v63, v1

    invoke-direct/range {v57 .. v63}, Lc4/e;-><init>(Ljava/lang/String;Ljava/lang/String;J[J[Lt3/a;)V

    move-object/from16 v4, v54

    .line 65
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    move-object/from16 v3, v89

    goto :goto_49

    :cond_76
    move-object v3, v0

    move-object/from16 v55, v48

    move-object/from16 v4, v50

    move-object/from16 v6, v56

    move-object/from16 v10, v65

    move-object/from16 v0, p1

    goto/16 :goto_3e

    :cond_77
    move-object/from16 v50, v4

    move-object/from16 v4, v54

    move-object/from16 v48, v55

    move-object/from16 v65, v56

    move-object/from16 v56, v57

    move-object/from16 v3, v89

    invoke-static {v2, v5}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_78

    invoke-virtual {v12, v2, v15}, Lc4/c;->p(Lorg/xmlpull/v1/XmlPullParser;Lc4/j$e;)Lc4/j$e;

    move-result-object v0

    :goto_47
    move-object v7, v0

    goto :goto_48

    :cond_78
    invoke-static {v2, v1}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-virtual {v12, v2, v15}, Lc4/c;->q(Lorg/xmlpull/v1/XmlPullParser;Lc4/j$b;)Lc4/j$b;

    move-result-object v0

    goto :goto_47

    :cond_79
    invoke-static {v2, v8}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-virtual {v12, v2, v15}, Lc4/c;->r(Lorg/xmlpull/v1/XmlPullParser;Lc4/j$c;)Lc4/j$c;

    move-result-object v0

    goto :goto_47

    :goto_48
    move-object/from16 v34, v7

    goto :goto_49

    :cond_7a
    invoke-static/range {p1 .. p1}, Lc4/c;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_49
    move-object v7, v2

    :goto_4a
    move-object/from16 v0, v38

    :goto_4b
    invoke-static {v7, v0}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7e

    .line 66
    new-instance v0, Lc4/f;

    move-object/from16 v34, v0

    move-object/from16 v38, v50

    move-object/from16 v39, v4

    invoke-direct/range {v34 .. v39}, Lc4/f;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V

    .line 67
    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 68
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lc4/f;

    iget-wide v2, v1, Lc4/f;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_7c

    if-eqz v45, :cond_7b

    const/16 v25, 0x1

    move-wide/from16 v2, v40

    move-object/from16 v5, v44

    goto :goto_4d

    :cond_7b
    new-instance v0, La3/v;

    const-string v1, "Unable to determine start of period "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {v44 .. v44}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_7d

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4c

    :cond_7d
    iget-wide v4, v1, Lc4/f;->b:J

    add-long/2addr v4, v2

    move-wide v2, v4

    :goto_4c
    move-object/from16 v5, v44

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4d
    move-object/from16 v4, p2

    move-wide/from16 v40, v2

    move-object v13, v15

    move-object/from16 v2, v27

    goto :goto_4f

    :cond_7e
    move-object/from16 v1, p1

    move-object v2, v0

    move-object v14, v3

    move-object v6, v4

    move-object v0, v12

    move-object/from16 v3, v39

    move/from16 v15, v45

    move-wide/from16 v10, v46

    move-object/from16 v9, v48

    move-object/from16 v12, v50

    move-object/from16 v13, v56

    move-object/from16 v4, v65

    move-object/from16 v5, v83

    move-object/from16 v8, v85

    goto/16 :goto_d

    :cond_7f
    move-object v5, v3

    move-wide/from16 v42, v6

    move-wide/from16 v32, v9

    move-wide/from16 v40, v11

    move/from16 v45, v15

    move-object v12, v0

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, Lc4/c;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4e
    move-object v13, v4

    move-object/from16 v2, v27

    move-object/from16 v4, p2

    :goto_4f
    const-string v0, "MPD"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_84

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v42, v0

    if-nez v2, :cond_82

    cmp-long v2, v40, v0

    if-eqz v2, :cond_80

    goto :goto_51

    :cond_80
    if-eqz v45, :cond_81

    goto :goto_50

    :cond_81
    new-instance v0, La3/v;

    const-string v1, "Unable to determine duration of static manifest."

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    :goto_50
    move-wide/from16 v40, v42

    :goto_51
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    .line 69
    new-instance v0, Lc4/b;

    move-object v8, v0

    move-wide/from16 v9, v32

    move-wide/from16 v11, v40

    move-wide/from16 v13, v30

    move/from16 v15, v45

    move-object/from16 v24, v4

    move-object/from16 v25, v26

    move-object/from16 v26, v29

    move-object/from16 v27, v5

    invoke-direct/range {v8 .. v27}, Lc4/b;-><init>(JJJZJJJJLc4/g;Landroidx/appcompat/widget/w;Landroid/net/Uri;Ljava/util/List;)V

    return-object v0

    .line 70
    :cond_83
    new-instance v0, La3/v;

    const-string v1, "No periods found."

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_84
    move-object/from16 v0, p0

    move-object/from16 p2, v4

    move-object v3, v5

    move-object v4, v13

    move-object/from16 v5, v26

    move-object/from16 v8, v29

    move-wide/from16 v13, v30

    move-wide/from16 v9, v32

    move-wide/from16 v11, v40

    move-wide/from16 v6, v42

    move/from16 v15, v45

    goto/16 :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lc4/h;
    .locals 7

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aget-object p2, p1, p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v0, p2

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    goto :goto_0

    :cond_0
    const-wide/16 p2, 0x0

    :cond_1
    const-wide/16 v0, -0x1

    :goto_0
    move-wide v3, p2

    move-wide v5, v0

    .line 1
    new-instance p1, Lc4/h;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lc4/h;-><init>(Ljava/lang/String;JJ)V

    return-object p1
.end method

.method public p(Lorg/xmlpull/v1/XmlPullParser;Lc4/j$e;)Lc4/j$e;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lc4/j;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-string v6, "timescale"

    invoke-static {v0, v6, v4, v5}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    iget-wide v6, v1, Lc4/j;->c:J

    goto :goto_1

    :cond_1
    move-wide v6, v4

    :goto_1
    const-string v8, "presentationTimeOffset"

    invoke-static {v0, v8, v6, v7}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v11

    if-eqz v1, :cond_2

    iget-wide v6, v1, Lc4/j$e;->d:J

    goto :goto_2

    :cond_2
    move-wide v6, v4

    :goto_2
    if-eqz v1, :cond_3

    iget-wide v4, v1, Lc4/j$e;->e:J

    :cond_3
    const/4 v8, 0x0

    const-string v13, "indexRange"

    invoke-interface {v0, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v7, 0x1

    aget-object v4, v4, v7

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    sub-long/2addr v13, v5

    add-long/2addr v13, v2

    move-wide v15, v13

    move-wide v13, v5

    goto :goto_3

    :cond_4
    move-wide v15, v4

    move-wide v13, v6

    :goto_3
    if-eqz v1, :cond_5

    iget-object v8, v1, Lc4/j;->a:Lc4/h;

    :cond_5
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v0, v1}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "sourceURL"

    const-string v2, "range"

    move-object/from16 v3, p0

    .line 1
    invoke-virtual {v3, v0, v1, v2}, Lc4/c;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lc4/h;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_6
    move-object/from16 v3, p0

    .line 2
    invoke-static/range {p1 .. p1}, Lc4/c;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4
    const-string v1, "SegmentBase"

    invoke-static {v0, v1}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 3
    new-instance v0, Lc4/j$e;

    move-object v7, v0

    invoke-direct/range {v7 .. v16}, Lc4/j$e;-><init>(Lc4/h;JJJJ)V

    return-object v0
.end method

.method public q(Lorg/xmlpull/v1/XmlPullParser;Lc4/j$b;)Lc4/j$b;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_0

    iget-wide v5, v2, Lc4/j;->b:J

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const-string v7, "timescale"

    invoke-static {v1, v7, v5, v6}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v10

    if-eqz v2, :cond_1

    iget-wide v5, v2, Lc4/j;->c:J

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    :goto_1
    const-string v7, "presentationTimeOffset"

    invoke-static {v1, v7, v5, v6}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v12

    if-eqz v2, :cond_2

    iget-wide v5, v2, Lc4/j$a;->e:J

    goto :goto_2

    :cond_2
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const-string v7, "duration"

    invoke-static {v1, v7, v5, v6}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v16

    if-eqz v2, :cond_3

    iget-wide v3, v2, Lc4/j$a;->d:J

    :cond_3
    const-string v5, "startNumber"

    invoke-static {v1, v5, v3, v4}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v14

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :cond_4
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v6, "Initialization"

    invoke-static {v1, v6}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v4, "sourceURL"

    const-string v6, "range"

    .line 1
    invoke-virtual {v0, v1, v4, v6}, Lc4/c;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lc4/h;

    move-result-object v4

    goto :goto_3

    :cond_5
    const-string v6, "SegmentTimeline"

    .line 2
    invoke-static {v1, v6}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual/range {p0 .. p1}, Lc4/c;->s(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_6
    const-string v6, "SegmentURL"

    invoke-static {v1, v6}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v3, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    const-string v6, "media"

    const-string v7, "mediaRange"

    .line 3
    invoke-virtual {v0, v1, v6, v7}, Lc4/c;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lc4/h;

    move-result-object v6

    .line 4
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lc4/c;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_3
    const-string v6, "SegmentList"

    invoke-static {v1, v6}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v2, :cond_c

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    iget-object v4, v2, Lc4/j;->a:Lc4/h;

    :goto_4
    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    iget-object v5, v2, Lc4/j$a;->f:Ljava/util/List;

    :goto_5
    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    iget-object v1, v2, Lc4/j$b;->g:Ljava/util/List;

    move-object/from16 v19, v1

    goto :goto_7

    :cond_c
    :goto_6
    move-object/from16 v19, v3

    :goto_7
    move-object v9, v4

    move-object/from16 v18, v5

    .line 5
    new-instance v1, Lc4/j$b;

    move-object v8, v1

    invoke-direct/range {v8 .. v19}, Lc4/j$b;-><init>(Lc4/h;JJJJLjava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public r(Lorg/xmlpull/v1/XmlPullParser;Lc4/j$c;)Lc4/j$c;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-wide/16 v3, 0x1

    if-eqz v2, :cond_0

    iget-wide v5, v2, Lc4/j;->b:J

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    const-string v7, "timescale"

    invoke-static {v1, v7, v5, v6}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v10

    if-eqz v2, :cond_1

    iget-wide v5, v2, Lc4/j;->c:J

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x0

    :goto_1
    const-string v7, "presentationTimeOffset"

    invoke-static {v1, v7, v5, v6}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v12

    if-eqz v2, :cond_2

    iget-wide v5, v2, Lc4/j$a;->e:J

    goto :goto_2

    :cond_2
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    const-string v7, "duration"

    invoke-static {v1, v7, v5, v6}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v16

    if-eqz v2, :cond_3

    iget-wide v3, v2, Lc4/j$a;->d:J

    :cond_3
    const-string v5, "startNumber"

    invoke-static {v1, v5, v3, v4}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v14

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v4, v2, Lc4/j$c;->h:Lc4/k;

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    const-string v5, "media"

    invoke-virtual {v0, v1, v5, v4}, Lc4/c;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lc4/k;)Lc4/k;

    move-result-object v20

    if-eqz v2, :cond_5

    iget-object v4, v2, Lc4/j$c;->g:Lc4/k;

    goto :goto_4

    :cond_5
    move-object v4, v3

    :goto_4
    const-string v5, "initialization"

    invoke-virtual {v0, v1, v5, v4}, Lc4/c;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lc4/k;)Lc4/k;

    move-result-object v19

    move-object v4, v3

    :cond_6
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v5, "Initialization"

    invoke-static {v1, v5}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v3, "sourceURL"

    const-string v5, "range"

    .line 1
    invoke-virtual {v0, v1, v3, v5}, Lc4/c;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lc4/h;

    move-result-object v3

    goto :goto_5

    :cond_7
    const-string v5, "SegmentTimeline"

    .line 2
    invoke-static {v1, v5}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual/range {p0 .. p1}, Lc4/c;->s(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lc4/c;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_5
    const-string v5, "SegmentTemplate"

    invoke-static {v1, v5}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_b

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    iget-object v3, v2, Lc4/j;->a:Lc4/h;

    :goto_6
    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    iget-object v1, v2, Lc4/j$a;->f:Ljava/util/List;

    move-object/from16 v18, v1

    move-object v9, v3

    goto :goto_8

    :cond_b
    :goto_7
    move-object v9, v3

    move-object/from16 v18, v4

    .line 3
    :goto_8
    new-instance v1, Lc4/j$c;

    move-object v8, v1

    invoke-direct/range {v8 .. v20}, Lc4/j$c;-><init>(Lc4/h;JJJJLjava/util/List;Lc4/k;Lc4/k;)V

    return-object v1
.end method

.method public s(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            ")",
            "Ljava/util/List<",
            "Lc4/j$d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "S"

    invoke-static {p1, v3}, Ls4/a;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "t"

    invoke-static {p1, v3, v1, v2}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-string v5, "d"

    invoke-static {p1, v5, v3, v4}, Lc4/c;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v3

    const/4 v5, 0x0

    const-string v6, "r"

    invoke-static {p1, v6, v5}, Lc4/c;->l(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    :goto_0
    if-ge v5, v6, :cond_2

    .line 1
    new-instance v7, Lc4/j$d;

    invoke-direct {v7, v1, v2, v3, v4}, Lc4/j$d;-><init>(JJ)V

    .line 2
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v1, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lc4/c;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_2
    const-string v3, "SegmentTimeline"

    invoke-static {p1, v3}, Ls4/a;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v0
.end method

.method public t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lc4/k;)Lc4/k;
    .locals 11

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p2, 0x5

    new-array p2, p2, [Ljava/lang/String;

    const/4 p3, 0x4

    new-array v0, p3, [I

    new-array v1, p3, [Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x0

    aput-object v2, p2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_9

    const-string v6, "$"

    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v7, p2, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p2, v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_0
    if-eq v7, v4, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p2, v5

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, p2, v5

    move v4, v7

    goto :goto_0

    :cond_1
    const-string v7, "$$"

    invoke-virtual {p1, v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, p2, v5

    invoke-static {v7, v8, v6}, Lq/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, p2, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v7, "RepresentationID"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    aput v9, v0, v5

    goto/16 :goto_4

    :cond_3
    const-string v7, "%0"

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_5

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "d"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    const-string v10, "x"

    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static {v8, v9}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v4, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const-string v8, "%01d"

    :goto_1
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const/4 v7, 0x2

    const/4 v9, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v10, "Bandwidth"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v9, 0x2

    goto :goto_2

    :sswitch_1
    const-string v10, "Time"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    const/4 v9, 0x1

    goto :goto_2

    :sswitch_2
    const-string v10, "Number"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    :goto_2
    packed-switch v9, :pswitch_data_0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid template: "

    invoke-static {p3, p1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const/4 v4, 0x3

    aput v4, v0, v5

    goto :goto_3

    :pswitch_1
    aput p3, v0, v5

    goto :goto_3

    :pswitch_2
    aput v7, v0, v5

    :goto_3
    aput-object v8, v1, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    aput-object v2, p2, v5

    add-int/lit8 v4, v6, 0x1

    goto/16 :goto_0

    .line 2
    :cond_9
    new-instance p1, Lc4/k;

    invoke-direct {p1, p2, v0, v1, v5}, Lc4/k;-><init>([Ljava/lang/String;[I[Ljava/lang/String;I)V

    return-object p1

    :cond_a
    return-object p3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
