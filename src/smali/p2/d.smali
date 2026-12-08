.class public final Lp2/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Li8/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lt2/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lp2/d;

.field public static final b:Li8/d;

.field public static final c:Li8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Ll8/d$a;->o:Ll8/d$a;

    new-instance v1, Lp2/d;

    invoke-direct {v1}, Lp2/d;-><init>()V

    sput-object v1, Lp2/d;->a:Lp2/d;

    const/4 v1, 0x1

    .line 1
    new-instance v2, Ll8/a;

    invoke-direct {v2, v1, v0}, Ll8/a;-><init>(ILl8/d$a;)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v2, Li8/d;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "logSource"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Li8/d;-><init>(Ljava/lang/String;Ljava/util/Map;Li8/d$a;)V

    .line 4
    sput-object v2, Lp2/d;->b:Li8/d;

    const/4 v1, 0x2

    .line 5
    new-instance v2, Ll8/a;

    invoke-direct {v2, v1, v0}, Ll8/a;-><init>(ILl8/d$a;)V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Li8/d;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "logEventDropped"

    invoke-direct {v1, v2, v0, v4}, Li8/d;-><init>(Ljava/lang/String;Ljava/util/Map;Li8/d$a;)V

    .line 8
    sput-object v1, Lp2/d;->c:Li8/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lt2/d;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lp2/d;->b:Li8/d;

    .line 2
    iget-object v1, p1, Lt2/d;->a:Ljava/lang/String;

    .line 3
    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lp2/d;->c:Li8/d;

    .line 4
    iget-object p1, p1, Lt2/d;->b:Ljava/util/List;

    .line 5
    invoke-interface {p2, v0, p1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    return-void
.end method
