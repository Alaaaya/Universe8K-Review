.class public final Le4/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/y$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr4/y$a<",
        "Le4/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Le4/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->b:Ljava/util/regex/Pattern;

    const-string v0, "VIDEO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->c:Ljava/util/regex/Pattern;

    const-string v0, "AUDIO=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->d:Ljava/util/regex/Pattern;

    const-string v0, "SUBTITLES=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->e:Ljava/util/regex/Pattern;

    const-string v0, "CLOSED-CAPTIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->f:Ljava/util/regex/Pattern;

    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->g:Ljava/util/regex/Pattern;

    const-string v0, "CHANNELS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->h:Ljava/util/regex/Pattern;

    const-string v0, "CODECS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->i:Ljava/util/regex/Pattern;

    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->j:Ljava/util/regex/Pattern;

    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->k:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->l:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->m:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->n:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->o:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->p:Ljava/util/regex/Pattern;

    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->q:Ljava/util/regex/Pattern;

    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->r:Ljava/util/regex/Pattern;

    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->s:Ljava/util/regex/Pattern;

    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->t:Ljava/util/regex/Pattern;

    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->u:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMAT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->v:Ljava/util/regex/Pattern;

    const-string v0, "KEYFORMATVERSIONS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->w:Ljava/util/regex/Pattern;

    const-string v0, "URI=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->x:Ljava/util/regex/Pattern;

    const-string v0, "IV=([^,.*]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->y:Ljava/util/regex/Pattern;

    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->z:Ljava/util/regex/Pattern;

    const-string v0, "LANGUAGE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->A:Ljava/util/regex/Pattern;

    const-string v0, "NAME=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->B:Ljava/util/regex/Pattern;

    const-string v0, "GROUP-ID=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->C:Ljava/util/regex/Pattern;

    const-string v0, "CHARACTERISTICS=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->D:Ljava/util/regex/Pattern;

    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->E:Ljava/util/regex/Pattern;

    const-string v0, "AUTOSELECT"

    invoke-static {v0}, Le4/g;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->F:Ljava/util/regex/Pattern;

    const-string v0, "DEFAULT"

    invoke-static {v0}, Le4/g;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->G:Ljava/util/regex/Pattern;

    const-string v0, "FORCED"

    invoke-static {v0}, Le4/g;->b(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->H:Ljava/util/regex/Pattern;

    const-string v0, "VALUE=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->I:Ljava/util/regex/Pattern;

    const-string v0, "IMPORT=\"(.+?)\""

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->J:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Le4/g;->K:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Le4/d;->n:Le4/d;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le4/g;->a:Le4/d;

    return-void
.end method

.method public constructor <init>(Le4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/g;->a:Le4/d;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "=("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "NO"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "YES"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Le3/d$b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Le3/d$b;"
        }
    .end annotation

    sget-object v0, Le4/g;->w:Ljava/util/regex/Pattern;

    const-string v1, "1"

    invoke-static {p0, v0, v1, p2}, Le4/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x2c

    const-string v8, "video/mp4"

    if-eqz v2, :cond_0

    sget-object p1, Le4/g;->x:Ljava/util/regex/Pattern;

    invoke-static {p0, p1, p2}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Le3/d$b;

    sget-object p2, La3/c;->d:Ljava/util/UUID;

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {p1, p2, v8, p0}, Le3/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    return-object p1

    :cond_0
    const-string v2, "com.widevine"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Le3/d$b;

    sget-object p2, La3/c;->d:Ljava/util/UUID;

    invoke-static {p0}, Ls4/z;->r(Ljava/lang/String;)[B

    move-result-object p0

    const-string v0, "hls"

    invoke-direct {p1, p2, v0, p0}, Le3/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    return-object p1

    :cond_1
    const-string v2, "com.microsoft.playready"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Le4/g;->x:Ljava/util/regex/Pattern;

    invoke-static {p0, p1, p2}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    sget-object v6, La3/c;->e:Ljava/util/UUID;

    .line 1
    invoke-static {v6, v2, p0}, Lm3/h;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v9

    .line 2
    new-instance p0, Le3/d$b;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    .line 3
    invoke-direct/range {v5 .. v10}, Le3/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[BZ)V

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "SAMPLE-AES-CENC"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SAMPLE-AES-CTR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "cbcs"

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "cenc"

    :goto_1
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/regex/Pattern;)I
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static f(Le4/g$a;Ljava/lang/String;)Le4/d;
    .locals 37

    move-object/from16 v1, p1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Le4/g$a;->a()Z

    move-result v13

    const/4 v14, -0x1

    if-eqz v13, :cond_d

    invoke-virtual/range {p0 .. p0}, Le4/g$a;->b()Ljava/lang/String;

    move-result-object v13

    const-string v15, "#EXT"

    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v15, "#EXT-X-DEFINE"

    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1

    sget-object v14, Le4/g;->B:Ljava/util/regex/Pattern;

    invoke-static {v13, v14, v11}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Le4/g;->I:Ljava/util/regex/Pattern;

    invoke-static {v13, v15, v11}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v15, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    const-string v15, "#EXT-X-MEDIA"

    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move/from16 v16, v10

    :goto_2
    move-object/from16 v18, v12

    goto/16 :goto_8

    :cond_3
    const-string v15, "#EXT-X-SESSION-KEY"

    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5

    sget-object v14, Le4/g;->v:Ljava/util/regex/Pattern;

    const-string v15, "identity"

    invoke-static {v13, v14, v15, v11}, Le4/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14, v11}, Le4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Le3/d$b;

    move-result-object v14

    if-eqz v14, :cond_4

    sget-object v15, Le4/g;->u:Ljava/util/regex/Pattern;

    invoke-static {v13, v15, v11}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Le4/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Le3/d;

    move/from16 v16, v10

    const/4 v10, 0x1

    move-object/from16 v17, v7

    new-array v7, v10, [Le3/d$b;

    const/16 v18, 0x0

    aput-object v14, v7, v18

    .line 1
    invoke-direct {v15, v13, v10, v7}, Le3/d;-><init>(Ljava/lang/String;Z[Le3/d$b;)V

    .line 2
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_4
    move-object/from16 v17, v7

    move/from16 v16, v10

    goto/16 :goto_7

    :cond_5
    move-object/from16 v17, v7

    move/from16 v16, v10

    const-string v7, "#EXT-X-STREAM-INF"

    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "CLOSED-CAPTIONS=NONE"

    invoke-virtual {v13, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    or-int/2addr v9, v7

    sget-object v7, Le4/g;->g:Ljava/util/regex/Pattern;

    invoke-static {v13, v7}, Le4/g;->e(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v7

    sget-object v10, Le4/g;->b:Ljava/util/regex/Pattern;

    invoke-static {v13, v10, v11}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    :cond_6
    sget-object v10, Le4/g;->i:Ljava/util/regex/Pattern;

    invoke-static {v13, v10, v11}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    sget-object v10, Le4/g;->j:Ljava/util/regex/Pattern;

    invoke-static {v13, v10, v11}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v15, "x"

    invoke-virtual {v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    aget-object v15, v10, v15

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    const/16 v18, 0x1

    aget-object v10, v10, v18

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    if-lez v15, :cond_8

    if-gtz v10, :cond_7

    goto :goto_3

    :cond_7
    move v14, v10

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v15, -0x1

    :goto_4
    move/from16 v25, v14

    move/from16 v24, v15

    goto :goto_5

    :cond_9
    const/4 v10, -0x1

    const/4 v14, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    :goto_5
    sget-object v10, Le4/g;->k:Ljava/util/regex/Pattern;

    invoke-static {v13, v10, v11}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    move/from16 v26, v10

    goto :goto_6

    :cond_a
    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v26, -0x40800000    # -1.0f

    :goto_6
    sget-object v10, Le4/g;->c:Ljava/util/regex/Pattern;

    invoke-static {v13, v10, v11}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    sget-object v14, Le4/g;->d:Ljava/util/regex/Pattern;

    invoke-static {v13, v14, v11}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Le4/g;->e:Ljava/util/regex/Pattern;

    invoke-static {v13, v15, v11}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    move/from16 v34, v9

    sget-object v9, Le4/g;->f:Ljava/util/regex/Pattern;

    invoke-static {v13, v9, v11}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Le4/g$a;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, Le4/g;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Ls4/x;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v20, "application/x-mpegURL"

    move/from16 v23, v7

    invoke-static/range {v18 .. v29}, La3/p;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLjava/util/List;II)La3/p;

    move-result-object v29

    move-object/from16 v18, v12

    new-instance v12, Le4/d$b;

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v30, v10

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v9

    invoke-direct/range {v27 .. v33}, Le4/d$b;-><init>(Landroid/net/Uri;La3/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    if-nez v12, :cond_b

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v13, Ld4/l$b;

    move-object/from16 v19, v8

    int-to-long v7, v7

    move-object/from16 v27, v13

    move-wide/from16 v28, v7

    move-object/from16 v30, v10

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v9

    invoke-direct/range {v27 .. v33}, Ld4/l$b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    move-object/from16 v7, v17

    move-object/from16 v12, v18

    move-object/from16 v8, v19

    move/from16 v9, v34

    goto/16 :goto_0

    :cond_c
    :goto_7
    move-object/from16 v19, v8

    goto/16 :goto_2

    :goto_8
    move/from16 v10, v16

    move-object/from16 v7, v17

    move-object/from16 v12, v18

    move-object/from16 v8, v19

    goto/16 :goto_0

    :cond_d
    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move/from16 v16, v10

    move-object/from16 v18, v12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const/4 v10, 0x0

    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    if-ge v10, v12, :cond_10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le4/d$b;

    iget-object v14, v12, Le4/d$b;->a:Landroid/net/Uri;

    invoke-virtual {v8, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    iget-object v14, v12, Le4/d$b;->b:La3/p;

    iget-object v14, v14, La3/p;->u:Ls3/a;

    if-nez v14, :cond_e

    const/4 v14, 0x1

    goto :goto_a

    :cond_e
    const/4 v14, 0x0

    :goto_a
    invoke-static {v14}, Ls4/a;->d(Z)V

    new-instance v14, Ld4/l;

    iget-object v15, v12, Le4/d$b;->a:Landroid/net/Uri;

    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-direct {v14, v13, v13, v15}, Ld4/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v13, v12, Le4/d$b;->b:La3/p;

    new-instance v15, Ls3/a;

    move-object/from16 v20, v0

    const/4 v0, 0x1

    new-array v0, v0, [Ls3/a$b;

    const/16 v21, 0x0

    aput-object v14, v0, v21

    invoke-direct {v15, v0}, Ls3/a;-><init>([Ls3/a$b;)V

    invoke-virtual {v13, v15}, La3/p;->f(Ls3/a;)La3/p;

    move-result-object v24

    .line 3
    new-instance v0, Le4/d$b;

    iget-object v13, v12, Le4/d$b;->a:Landroid/net/Uri;

    iget-object v14, v12, Le4/d$b;->c:Ljava/lang/String;

    iget-object v15, v12, Le4/d$b;->d:Ljava/lang/String;

    move-object/from16 p0, v8

    iget-object v8, v12, Le4/d$b;->e:Ljava/lang/String;

    iget-object v12, v12, Le4/d$b;->f:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v8

    move-object/from16 v28, v12

    invoke-direct/range {v22 .. v28}, Le4/d$b;-><init>(Landroid/net/Uri;La3/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    move-object/from16 v20, v0

    move-object/from16 p0, v8

    :goto_b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, p0

    move-object/from16 v0, v20

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    move-object v8, v13

    :goto_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v0, v10, :cond_2e

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v12, Le4/g;->C:Ljava/util/regex/Pattern;

    invoke-static {v10, v12, v11}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    sget-object v14, Le4/g;->B:Ljava/util/regex/Pattern;

    invoke-static {v10, v14, v11}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Le4/g;->x:Ljava/util/regex/Pattern;

    invoke-static {v10, v15, v11}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_11

    const/4 v15, 0x0

    goto :goto_d

    :cond_11
    invoke-static {v1, v15}, Ls4/x;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    :goto_d
    sget-object v1, Le4/g;->A:Ljava/util/regex/Pattern;

    invoke-static {v10, v1, v11}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v3

    .line 5
    sget-object v3, Le4/g;->G:Ljava/util/regex/Pattern;

    move-object/from16 p0, v8

    const/4 v8, 0x0

    invoke-static {v10, v3, v8}, Le4/g;->h(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v3

    move-object/from16 v33, v7

    sget-object v7, Le4/g;->H:Ljava/util/regex/Pattern;

    invoke-static {v10, v7, v8}, Le4/g;->h(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v7

    if-eqz v7, :cond_12

    or-int/lit8 v3, v3, 0x2

    :cond_12
    sget-object v7, Le4/g;->F:Ljava/util/regex/Pattern;

    invoke-static {v10, v7, v8}, Le4/g;->h(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z

    move-result v7

    if-eqz v7, :cond_13

    or-int/lit8 v3, v3, 0x4

    .line 6
    :cond_13
    sget-object v7, Le4/g;->D:Ljava/util/regex/Pattern;

    invoke-static {v10, v7, v11}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_14

    const/4 v7, 0x0

    move/from16 v34, v9

    goto :goto_f

    :cond_14
    const-string v8, ","

    invoke-static {v7, v8}, Ls4/z;->D(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const-string v8, "public.accessibility.describes-video"

    invoke-static {v7, v8}, Ls4/z;->h([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    const/16 v8, 0x200

    goto :goto_e

    :cond_15
    const/4 v8, 0x0

    :goto_e
    move/from16 v34, v9

    const-string v9, "public.accessibility.transcribes-spoken-dialog"

    invoke-static {v7, v9}, Ls4/z;->h([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    or-int/lit16 v8, v8, 0x1000

    :cond_16
    const-string v9, "public.accessibility.describes-music-and-sound"

    invoke-static {v7, v9}, Ls4/z;->h([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    or-int/lit16 v8, v8, 0x400

    :cond_17
    const-string v9, "public.easy-to-read"

    invoke-static {v7, v9}, Ls4/z;->h([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    or-int/lit16 v7, v8, 0x2000

    goto :goto_f

    :cond_18
    move v7, v8

    :goto_f
    const-string v8, ":"

    .line 7
    invoke-static {v12, v8, v14}, Ld/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v8, Ls3/a;

    const/4 v9, 0x1

    new-array v9, v9, [Ls3/a$b;

    move/from16 v35, v0

    new-instance v0, Ld4/l;

    move-object/from16 v36, v6

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v12, v14, v6}, Ld4/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v6, 0x0

    aput-object v0, v9, v6

    invoke-direct {v8, v9}, Ls3/a;-><init>([Ls3/a$b;)V

    sget-object v0, Le4/g;->z:Ljava/util/regex/Pattern;

    invoke-static {v10, v0, v11}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v9, 0x2

    sparse-switch v6, :sswitch_data_0

    goto :goto_10

    :sswitch_0
    const-string v6, "VIDEO"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_10

    :cond_19
    const/4 v0, 0x3

    goto :goto_11

    :sswitch_1
    const-string v6, "AUDIO"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v0, 0x2

    goto :goto_11

    :sswitch_2
    const-string v6, "CLOSED-CAPTIONS"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_10

    :cond_1b
    const/4 v0, 0x1

    goto :goto_11

    :sswitch_3
    const-string v6, "SUBTITLES"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto :goto_11

    :goto_10
    const/4 v0, -0x1

    :goto_11
    const/4 v6, 0x1

    if-eqz v0, :cond_2d

    if-eq v0, v6, :cond_2a

    if-eq v0, v9, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1d

    goto/16 :goto_16

    :cond_1d
    const/4 v0, 0x0

    .line 8
    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4/d$b;

    iget-object v6, v1, Le4/d$b;->c:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_13

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_1f
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_20

    .line 9
    iget-object v0, v1, Le4/d$b;->b:La3/p;

    iget-object v1, v0, La3/p;->t:Ljava/lang/String;

    invoke-static {v1, v9}, Ls4/z;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v6, v0, La3/p;->B:I

    iget v9, v0, La3/p;->C:I

    iget v0, v0, La3/p;->D:F

    move/from16 v28, v0

    move-object/from16 v24, v1

    move/from16 v26, v6

    move/from16 v27, v9

    goto :goto_14

    :cond_20
    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v6, -0x1

    const/high16 v9, -0x40800000    # -1.0f

    move-object/from16 v24, v0

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/high16 v28, -0x40800000    # -1.0f

    :goto_14
    if-eqz v24, :cond_21

    invoke-static/range {v24 .. v24}, Ls4/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_21
    const/4 v0, 0x0

    :goto_15
    move-object/from16 v23, v0

    const/16 v25, -0x1

    const/16 v29, 0x0

    const-string v22, "application/x-mpegURL"

    move-object/from16 v21, v14

    move/from16 v30, v3

    move/from16 v31, v7

    invoke-static/range {v20 .. v31}, La3/p;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLjava/util/List;II)La3/p;

    move-result-object v0

    invoke-virtual {v0, v8}, La3/p;->f(Ls3/a;)La3/p;

    move-result-object v0

    if-nez v15, :cond_22

    goto :goto_16

    :cond_22
    new-instance v1, Le4/d$a;

    invoke-direct {v1, v15, v0, v12, v14}, Le4/d$a;-><init>(Landroid/net/Uri;La3/p;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16
    move-object/from16 v6, v36

    goto/16 :goto_1e

    :cond_23
    const/4 v0, 0x0

    .line 10
    :goto_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v0, v6, :cond_25

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4/d$b;

    iget-object v9, v6, Le4/d$b;->d:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    goto :goto_18

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_25
    const/4 v6, 0x0

    :goto_18
    if-eqz v6, :cond_26

    .line 11
    iget-object v0, v6, Le4/d$b;->b:La3/p;

    iget-object v0, v0, La3/p;->t:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ls4/z;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_26
    const/4 v0, 0x0

    :goto_19
    move-object/from16 v24, v0

    if-eqz v24, :cond_27

    invoke-static/range {v24 .. v24}, Ls4/k;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_27
    const/4 v0, 0x0

    :goto_1a
    move-object/from16 v23, v0

    .line 12
    sget-object v0, Le4/g;->h:Ljava/util/regex/Pattern;

    invoke-static {v10, v0, v11}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    sget v6, Ls4/z;->a:I

    const-string v6, "/"

    const/4 v9, 0x2

    .line 13
    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    .line 14
    aget-object v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move/from16 v26, v0

    goto :goto_1b

    :cond_28
    const/4 v0, -0x1

    const/16 v26, -0x1

    :goto_1b
    const/16 v25, -0x1

    const/16 v27, -0x1

    const/16 v28, 0x0

    const-string v22, "application/x-mpegURL"

    move-object/from16 v21, v14

    move/from16 v29, v3

    move/from16 v30, v7

    move-object/from16 v31, v1

    .line 15
    invoke-static/range {v20 .. v31}, La3/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;IILjava/lang/String;)La3/p;

    move-result-object v0

    if-nez v15, :cond_29

    move-object v8, v0

    goto :goto_1d

    :cond_29
    new-instance v1, Le4/d$a;

    invoke-virtual {v0, v8}, La3/p;->f(Ls3/a;)La3/p;

    move-result-object v0

    invoke-direct {v1, v15, v0, v12, v14}, Le4/d$a;-><init>(Landroid/net/Uri;La3/p;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    sget-object v0, Le4/g;->E:Ljava/util/regex/Pattern;

    invoke-static {v10, v0, v11}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "CC"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2b

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v6, "application/cea-608"

    goto :goto_1c

    :cond_2b
    const/4 v6, 0x7

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v6, "application/cea-708"

    :goto_1c
    move/from16 v29, v0

    move-object/from16 v23, v6

    if-nez v13, :cond_2c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, -0x1

    move-object/from16 v21, v14

    move/from16 v26, v3

    move/from16 v27, v7

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v29}, La3/p;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)La3/p;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p0

    :goto_1d
    move-object/from16 v6, v36

    goto :goto_1f

    :cond_2d
    const/16 v24, 0x0

    const/16 v25, -0x1

    const/16 v29, -0x1

    const-string v22, "application/x-mpegURL"

    const-string v23, "text/vtt"

    move-object/from16 v21, v14

    move/from16 v26, v3

    move/from16 v27, v7

    move-object/from16 v28, v1

    .line 16
    invoke-static/range {v20 .. v29}, La3/p;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)La3/p;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v8}, La3/p;->f(Ls3/a;)La3/p;

    move-result-object v0

    new-instance v1, Le4/d$a;

    invoke-direct {v1, v15, v0, v12, v14}, Le4/d$a;-><init>(Landroid/net/Uri;La3/p;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v36

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1e
    move-object/from16 v8, p0

    :goto_1f
    add-int/lit8 v0, v35, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, v32

    move-object/from16 v7, v33

    move/from16 v9, v34

    goto/16 :goto_c

    :cond_2e
    move-object/from16 v33, v7

    move-object/from16 p0, v8

    move/from16 v34, v9

    if-eqz v34, :cond_2f

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v9, v0

    goto :goto_20

    :cond_2f
    move-object v9, v13

    :goto_20
    new-instance v13, Le4/d;

    move-object v0, v13

    move-object/from16 v1, p1

    move-object/from16 v2, v19

    move-object/from16 v3, v33

    move-object/from16 v7, v17

    move-object/from16 v8, p0

    move/from16 v10, v16

    move-object/from16 v12, v18

    invoke-direct/range {v0 .. v12}, Le4/d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;La3/p;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(Le4/d;Le4/g$a;Ljava/lang/String;)Le4/e;
    .locals 76

    move-object/from16 v0, p0

    iget-boolean v1, v0, Le4/f;->c:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v12, v10

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v48, 0x0

    :goto_0
    const-wide/16 v35, -0x1

    const-string v8, ""

    move-object/from16 v4, v18

    move-object/from16 v5, v29

    move-object/from16 v50, v34

    move-wide/from16 v51, v35

    const/16 v47, 0x0

    const-wide/16 v67, 0x0

    move-object/from16 v34, v8

    move-wide/from16 v28, v27

    move/from16 v27, v26

    move/from16 v26, v25

    move-wide/from16 v24, v23

    move-wide/from16 v72, v12

    move/from16 v12, v16

    move-object/from16 v13, v17

    move-wide/from16 v16, v72

    move-wide/from16 v74, v19

    move/from16 v20, v22

    move-wide/from16 v22, v74

    :cond_0
    :goto_1
    invoke-virtual/range {p1 .. p1}, Le4/g$a;->a()Z

    move-result v37

    if-eqz v37, :cond_25

    invoke-virtual/range {p1 .. p1}, Le4/g$a;->b()Ljava/lang/String;

    move-result-object v7

    const-string v9, "#EXT"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v9, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Le4/g;->n:Ljava/util/regex/Pattern;

    invoke-static {v7, v9, v2}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "VOD"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    const-string v9, "EVENT"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v12, 0x2

    goto :goto_1

    :cond_3
    const-string v9, "#EXT-X-START"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const-wide v37, 0x412e848000000000L    # 1000000.0

    if-eqz v9, :cond_4

    sget-object v9, Le4/g;->r:Ljava/util/regex/Pattern;

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v10

    invoke-static {v7, v9, v10}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    mul-double v9, v9, v37

    double-to-long v10, v9

    goto :goto_1

    :cond_4
    const-string v9, "#EXT-X-MAP"

    .line 2
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    move/from16 v70, v1

    const-string v1, "@"

    if-eqz v9, :cond_9

    sget-object v9, Le4/g;->x:Ljava/util/regex/Pattern;

    invoke-static {v7, v9, v2}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    move/from16 v71, v14

    sget-object v14, Le4/g;->t:Ljava/util/regex/Pattern;

    invoke-static {v7, v14, v2}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    aget-object v14, v1, v7

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v37

    array-length v7, v1

    const/4 v14, 0x1

    if-le v7, v14, :cond_5

    aget-object v1, v1, v14

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    :cond_5
    move-wide/from16 v62, v28

    move-wide/from16 v64, v37

    goto :goto_2

    :cond_6
    move-wide/from16 v62, v28

    move-wide/from16 v64, v51

    :goto_2
    if-eqz v13, :cond_8

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, La3/v;

    const-string v1, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    invoke-direct {v0, v1}, La3/v;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    new-instance v1, Le4/e$a;

    move-object/from16 v50, v1

    const/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, -0x1

    const-wide v57, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v59, 0x0

    const/16 v66, 0x0

    const-string v53, ""

    move-object/from16 v51, v9

    move-object/from16 v60, v13

    move-object/from16 v61, v5

    .line 3
    invoke-direct/range {v50 .. v66}, Le4/e$a;-><init>(Ljava/lang/String;Le4/e$a;Ljava/lang/String;JIJLe3/d;Ljava/lang/String;Ljava/lang/String;JJZ)V

    move-wide/from16 v51, v35

    move/from16 v1, v70

    move/from16 v14, v71

    const-wide/16 v28, 0x0

    goto/16 :goto_1

    :cond_9
    move/from16 v71, v14

    const-string v9, "#EXT-X-TARGETDURATION"

    .line 4
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v1, Le4/g;->l:Ljava/util/regex/Pattern;

    invoke-static {v7, v1}, Le4/g;->e(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v1

    move-wide/from16 v53, v10

    int-to-long v9, v1

    const-wide/32 v16, 0xf4240

    mul-long v16, v16, v9

    :cond_a
    :goto_4
    move/from16 v14, v71

    goto/16 :goto_8

    :cond_b
    move-wide/from16 v53, v10

    const-string v9, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v1, Le4/g;->o:Ljava/util/regex/Pattern;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v9

    invoke-static {v7, v1, v9}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    move-wide/from16 v31, v24

    goto :goto_4

    :cond_c
    const-string v9, "#EXT-X-VERSION"

    .line 6
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v1, Le4/g;->m:Ljava/util/regex/Pattern;

    invoke-static {v7, v1}, Le4/g;->e(Ljava/lang/String;Ljava/util/regex/Pattern;)I

    move-result v26

    goto :goto_4

    :cond_d
    const-string v9, "#EXT-X-DEFINE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_10

    sget-object v1, Le4/g;->J:Ljava/util/regex/Pattern;

    invoke-static {v7, v1, v2}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v7, v0, Le4/d;->l:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    move-object/from16 v55, v3

    move-object/from16 v56, v5

    const/4 v3, 0x1

    goto/16 :goto_c

    :cond_f
    sget-object v1, Le4/g;->B:Ljava/util/regex/Pattern;

    invoke-static {v7, v1, v2}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v9, Le4/g;->I:Ljava/util/regex/Pattern;

    invoke-static {v7, v9, v2}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    const-string v9, "#EXTINF"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    sget-object v1, Le4/g;->p:Ljava/util/regex/Pattern;

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v9

    invoke-static {v7, v1, v9}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    mul-double v9, v9, v37

    double-to-long v9, v9

    .line 8
    sget-object v1, Le4/g;->q:Ljava/util/regex/Pattern;

    invoke-static {v7, v1, v8, v2}, Le4/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v34

    move-wide/from16 v67, v9

    goto/16 :goto_4

    :cond_11
    const-string v9, "#EXT-X-KEY"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    sget-object v1, Le4/g;->u:Ljava/util/regex/Pattern;

    invoke-static {v7, v1, v2}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Le4/g;->v:Ljava/util/regex/Pattern;

    const-string v9, "identity"

    invoke-static {v7, v5, v9, v2}, Le4/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "NONE"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v3}, Ljava/util/TreeMap;->clear()V

    const/4 v10, 0x0

    goto :goto_7

    :cond_12
    sget-object v10, Le4/g;->y:Ljava/util/regex/Pattern;

    invoke-static {v7, v10, v2}, Le4/g;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const-string v5, "AES-128"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Le4/g;->x:Ljava/util/regex/Pattern;

    invoke-static {v7, v1, v2}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    move-object v5, v10

    goto/16 :goto_4

    :cond_13
    if-nez v4, :cond_14

    invoke-static {v1}, Le4/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    :cond_14
    invoke-static {v7, v5, v2}, Le4/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Le3/d$b;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v3, v5, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    move-object v5, v10

    move/from16 v14, v71

    const/4 v13, 0x0

    const/16 v33, 0x0

    goto/16 :goto_8

    :cond_15
    move-object v5, v10

    move/from16 v14, v71

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_16
    const-string v9, "#EXT-X-BYTERANGE"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    sget-object v9, Le4/g;->s:Ljava/util/regex/Pattern;

    invoke-static {v7, v9, v2}, Le4/g;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    aget-object v9, v1, v7

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v51

    array-length v7, v1

    const/4 v9, 0x1

    if-le v7, v9, :cond_a

    aget-object v1, v1, v9

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    move-wide/from16 v28, v10

    goto/16 :goto_4

    :cond_17
    const/4 v9, 0x1

    const-string v1, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v10, 0x3a

    if-eqz v1, :cond_18

    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/2addr v1, v9

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v20

    const/4 v14, 0x1

    goto :goto_8

    :cond_18
    const-string v1, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    add-int/lit8 v30, v30, 0x1

    goto/16 :goto_4

    :cond_19
    const-string v1, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-wide/16 v18, 0x0

    cmp-long v1, v22, v18

    if-nez v1, :cond_e

    invoke-virtual {v7, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v9, 0x1

    add-int/2addr v1, v9

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls4/z;->y(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, La3/c;->a(J)J

    move-result-wide v9

    sub-long v22, v9, v48

    goto/16 :goto_4

    :goto_8
    move-wide/from16 v10, v53

    move/from16 v1, v70

    goto/16 :goto_1

    :cond_1a
    const-string v1, "#EXT-X-GAP"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-wide/from16 v10, v53

    move/from16 v1, v70

    move/from16 v14, v71

    const/16 v47, 0x1

    goto/16 :goto_1

    :cond_1b
    const-string v1, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-wide/from16 v10, v53

    move/from16 v14, v71

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_1c
    const-string v1, "#EXT-X-ENDLIST"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    move-wide/from16 v10, v53

    move/from16 v1, v70

    move/from16 v14, v71

    const/16 v27, 0x1

    goto/16 :goto_1

    :cond_1d
    const-string v1, "#"

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    if-nez v13, :cond_1e

    const/16 v42, 0x0

    goto :goto_9

    :cond_1e
    if-eqz v5, :cond_1f

    move-object/from16 v42, v5

    goto :goto_9

    :cond_1f
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v42, v1

    :goto_9
    const-wide/16 v8, 0x1

    add-long v8, v31, v8

    cmp-long v1, v51, v35

    if-nez v1, :cond_20

    const-wide/16 v28, 0x0

    :cond_20
    if-nez v33, :cond_23

    invoke-virtual {v3}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-virtual {v3}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v10

    const/4 v11, 0x0

    new-array v14, v11, [Le3/d$b;

    invoke-interface {v10, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Le3/d$b;

    new-instance v14, Le3/d;

    const/4 v11, 0x1

    .line 9
    invoke-direct {v14, v4, v11, v10}, Le3/d;-><init>(Ljava/lang/String;Z[Le3/d$b;)V

    if-nez v21, :cond_22

    .line 10
    array-length v11, v10

    new-array v11, v11, [Le3/d$b;

    move-object/from16 v55, v3

    const/4 v0, 0x0

    :goto_a
    array-length v3, v10

    if-ge v0, v3, :cond_21

    aget-object v3, v10, v0

    const/16 v39, 0x0

    .line 11
    new-instance v21, Le3/d$b;

    move-object/from16 v56, v5

    iget-object v5, v3, Le3/d$b;->p:Ljava/util/UUID;

    move-wide/from16 v57, v8

    iget-object v8, v3, Le3/d$b;->q:Ljava/lang/String;

    iget-object v9, v3, Le3/d$b;->r:Ljava/lang/String;

    iget-boolean v3, v3, Le3/d$b;->t:Z

    move-object/from16 v35, v21

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move/from16 v40, v3

    invoke-direct/range {v35 .. v40}, Le3/d$b;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[BZ)V

    .line 12
    aput-object v21, v11, v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v5, v56

    move-wide/from16 v8, v57

    goto :goto_a

    :cond_21
    move-object/from16 v56, v5

    move-wide/from16 v57, v8

    new-instance v0, Le3/d;

    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v4, v3, v11}, Le3/d;-><init>(Ljava/lang/String;Z[Le3/d$b;)V

    move-object/from16 v21, v0

    goto :goto_b

    :cond_22
    move-object/from16 v55, v3

    move-object/from16 v56, v5

    move-wide/from16 v57, v8

    const/4 v3, 0x1

    goto :goto_b

    :cond_23
    move-object/from16 v55, v3

    move-object/from16 v56, v5

    move-wide/from16 v57, v8

    const/4 v3, 0x1

    move-object/from16 v14, v33

    .line 14
    :goto_b
    new-instance v0, Le4/e$a;

    move-object/from16 v31, v0

    invoke-static {v7, v2}, Le4/g;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v33, v50

    move-wide/from16 v35, v67

    move/from16 v37, v30

    move-wide/from16 v38, v48

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-wide/from16 v43, v28

    move-wide/from16 v45, v51

    invoke-direct/range {v31 .. v47}, Le4/e$a;-><init>(Ljava/lang/String;Le4/e$a;Ljava/lang/String;JIJLe3/d;Ljava/lang/String;Ljava/lang/String;JJZ)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v48, v48, v67

    if-eqz v1, :cond_24

    add-long v28, v28, v51

    :cond_24
    move-object/from16 v0, p0

    move-object/from16 v18, v4

    move-object/from16 v33, v14

    move-object/from16 v34, v50

    move-wide/from16 v10, v53

    move-object/from16 v3, v55

    move-wide/from16 v31, v57

    move/from16 v1, v70

    move/from16 v14, v71

    move-wide/from16 v72, v16

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-wide/from16 v12, v72

    move-wide/from16 v74, v22

    move/from16 v22, v20

    move-wide/from16 v19, v74

    move-wide/from16 v23, v24

    move/from16 v25, v26

    move/from16 v26, v27

    move-wide/from16 v27, v28

    move-object/from16 v29, v56

    goto/16 :goto_0

    :goto_c
    move-object/from16 v0, p0

    move-wide/from16 v10, v53

    move-object/from16 v3, v55

    move-object/from16 v5, v56

    move/from16 v1, v70

    move/from16 v14, v71

    goto/16 :goto_1

    :cond_25
    move/from16 v70, v1

    move-wide/from16 v53, v10

    move/from16 v71, v14

    const/4 v3, 0x1

    new-instance v0, Le4/e;

    const-wide/16 v1, 0x0

    cmp-long v4, v22, v1

    if-eqz v4, :cond_26

    const/16 v69, 0x1

    goto :goto_d

    :cond_26
    const/16 v69, 0x0

    :goto_d
    move-object v3, v0

    move v4, v12

    move-object/from16 v5, p2

    move-wide/from16 v7, v53

    move-wide/from16 v9, v22

    move/from16 v11, v71

    move/from16 v12, v20

    move-wide/from16 v13, v24

    move-object v1, v15

    move/from16 v15, v26

    move/from16 v18, v70

    move/from16 v19, v27

    move/from16 v20, v69

    move-object/from16 v22, v1

    invoke-direct/range {v3 .. v22}, Le4/e;-><init>(ILjava/lang/String;Ljava/util/List;JJZIJIJZZZLe3/d;Ljava/util/List;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;Z)Z
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "YES"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Le4/g;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    :goto_0
    return-object p2
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Le4/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Le4/g;->i(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    .line 2
    :cond_0
    new-instance p2, La3/v;

    const-string v0, "Couldn\'t match "

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, La3/v;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Le4/g;->K:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/io/BufferedReader;ZI)I
    .locals 1

    :goto_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    invoke-static {p2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {p2}, Ls4/z;->v(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->read()I

    move-result p2

    goto :goto_0

    :cond_1
    return p2
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xef

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbb

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    const/16 v2, 0xbf

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    :cond_1
    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Le4/g;->m(Ljava/io/BufferedReader;ZI)I

    move-result v1

    const/4 v2, 0x7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    const-string v5, "#EXTM3U"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v1, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0, v3, v1}, Le4/g;->m(Ljava/io/BufferedReader;ZI)I

    move-result v1

    invoke-static {v1}, Ls4/z;->v(I)Z

    move-result v3

    :cond_4
    :goto_1
    if-eqz v3, :cond_a

    .line 3
    :goto_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    const-string v2, "#EXT-X-STREAM-INF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance v1, Le4/g$a;

    invoke-direct {v1, p2, v0}, Le4/g$a;-><init>(Ljava/util/Queue;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Le4/g;->f(Le4/g$a;Ljava/lang/String;)Le4/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget p2, Ls4/z;->a:I

    .line 4
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :cond_6
    :try_start_2
    const-string v2, "#EXT-X-TARGETDURATION"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "#EXTINF"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "#EXT-X-KEY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "#EXT-X-BYTERANGE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "#EXT-X-ENDLIST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :goto_4
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Le4/g;->a:Le4/d;

    new-instance v2, Le4/g$a;

    invoke-direct {v2, p2, v0}, Le4/g$a;-><init>(Ljava/util/Queue;Ljava/io/BufferedReader;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Le4/g;->g(Le4/d;Le4/g$a;Ljava/lang/String;)Le4/e;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catch_0
    :goto_5
    return-object p1

    :cond_9
    sget p1, Ls4/z;->a:I

    .line 6
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 7
    :catch_1
    new-instance p1, La3/v;

    const-string p2, "Failed to parse the playlist, could not identify any tags."

    invoke-direct {p1, p2}, La3/v;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :try_start_4
    new-instance p2, Ly3/w;

    const-string v1, "Input does not start with the #EXTM3U header."

    invoke-direct {p2, v1, p1}, Ly3/w;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    sget p2, Ls4/z;->a:I

    .line 8
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 9
    :catch_2
    throw p1
.end method
