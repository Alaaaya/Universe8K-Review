.class public final Lk9/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/d<",
        "Lv8/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V
    .locals 0

    iput-object p1, p0, Lk9/p;->a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldb/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lv8/m;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lk9/p;->a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget p2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 1
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->y()V

    return-void
.end method

.method public b(Ldb/b;Ldb/y;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lv8/m;",
            ">;",
            "Ldb/y<",
            "Lv8/m;",
            ">;)V"
        }
    .end annotation

    const-string v0, "statusCode"

    const-string v1, "a"

    const-string v2, "call"

    invoke-static {p1, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p2, Ldb/y;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 2
    :try_start_0
    sget-object p1, Lk9/a;->I:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse: response body ? "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v2, p2, Ldb/y;->b:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lorg/json/JSONObject;

    .line 5
    iget-object p2, p2, Ldb/y;->b:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "onResponse: jObject is null ? true"

    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "000000"

    invoke-static {p1, p2}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    sget-object p1, Lka/a0;->b:Lka/s;

    .line 8
    invoke-static {p1}, Lo6/g;->a(Lv9/f;)Lka/u;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lk9/p$a;

    iget-object p1, p0, Lk9/p;->a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lk9/p$a;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lq5/l;->l(Lka/u;Lv9/f;ILba/p;ILjava/lang/Object;)Lka/p0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lk9/p;->a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget p2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 9
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->y()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    :cond_1
    iget-object p1, p0, Lk9/p;->a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget p2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 11
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->y()V

    :goto_0
    return-void
.end method
