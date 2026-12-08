.class public Lm9/n0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lk1/p$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk1/p$b<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lm9/p0;


# direct methods
.method public constructor <init>(Lm9/p0;)V
    .locals 0

    iput-object p1, p0, Lm9/n0;->a:Lm9/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    :try_start_0
    const-string v0, "lat"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq9/c;->a:Ljava/lang/String;

    const-string v0, "lon"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lq9/c;->b:Ljava/lang/String;

    new-instance p1, Lm9/p0$b;

    iget-object v0, p0, Lm9/n0;->a:Lm9/p0;

    invoke-direct {p1, v0}, Lm9/p0$b;-><init>(Lm9/p0;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lm9/p0;->v0:Ljava/lang/Thread;

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, v0, Lm9/p0;->v0:Ljava/lang/Thread;

    iget-object p1, p0, Lm9/n0;->a:Lm9/p0;

    iget-object p1, p1, Lm9/p0;->v0:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
