.class public Ll1/h;
.super Ll1/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll1/i<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;Lk1/p$b;Lk1/p$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lk1/p$b<",
            "Lorg/json/JSONObject;",
            ">;",
            "Lk1/p$a;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ll1/i;-><init>(ILjava/lang/String;Ljava/lang/String;Lk1/p$b;Lk1/p$a;)V

    return-void
.end method


# virtual methods
.method public C(Lk1/l;)Lk1/p;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/l;",
            ")",
            "Lk1/p<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, p1, Lk1/l;->a:[B

    iget-object v3, p1, Lk1/l;->b:Ljava/util/Map;

    const-string v4, "utf-8"

    invoke-static {v3, v4}, Ll1/e;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll1/e;->b(Lk1/l;)Lk1/b$a;

    move-result-object p1

    .line 1
    new-instance v1, Lk1/p;

    invoke-direct {v1, v2, p1}, Lk1/p;-><init>(Ljava/lang/Object;Lk1/b$a;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 2
    new-instance v1, Lk1/k;

    invoke-direct {v1, p1, v0}, Lk1/k;-><init>(Ljava/lang/Throwable;I)V

    .line 3
    new-instance p1, Lk1/p;

    invoke-direct {p1, v1}, Lk1/p;-><init>(Lk1/s;)V

    return-object p1

    :catch_1
    move-exception p1

    .line 4
    new-instance v1, Lk1/k;

    invoke-direct {v1, p1, v0}, Lk1/k;-><init>(Ljava/lang/Throwable;I)V

    .line 5
    new-instance p1, Lk1/p;

    invoke-direct {p1, v1}, Lk1/p;-><init>(Lk1/s;)V

    return-object p1
.end method
