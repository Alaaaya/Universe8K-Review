.class public final Lp2/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Li8/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lt2/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lp2/a;

.field public static final b:Li8/d;

.field public static final c:Li8/d;

.field public static final d:Li8/d;

.field public static final e:Li8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Ll8/d$a;->o:Ll8/d$a;

    new-instance v1, Lp2/a;

    invoke-direct {v1}, Lp2/a;-><init>()V

    sput-object v1, Lp2/a;->a:Lp2/a;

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

    const-string v3, "window"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Li8/d;-><init>(Ljava/lang/String;Ljava/util/Map;Li8/d$a;)V

    .line 4
    sput-object v2, Lp2/a;->b:Li8/d;

    const/4 v1, 0x2

    .line 5
    new-instance v2, Ll8/a;

    invoke-direct {v2, v1, v0}, Ll8/a;-><init>(ILl8/d$a;)V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v2, Li8/d;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "logSourceMetrics"

    invoke-direct {v2, v3, v1, v4}, Li8/d;-><init>(Ljava/lang/String;Ljava/util/Map;Li8/d$a;)V

    .line 8
    sput-object v2, Lp2/a;->c:Li8/d;

    const/4 v1, 0x3

    .line 9
    new-instance v2, Ll8/a;

    invoke-direct {v2, v1, v0}, Ll8/a;-><init>(ILl8/d$a;)V

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v2, Li8/d;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "globalMetrics"

    invoke-direct {v2, v3, v1, v4}, Li8/d;-><init>(Ljava/lang/String;Ljava/util/Map;Li8/d$a;)V

    .line 12
    sput-object v2, Lp2/a;->d:Li8/d;

    const/4 v1, 0x4

    .line 13
    new-instance v2, Ll8/a;

    invoke-direct {v2, v1, v0}, Ll8/a;-><init>(ILl8/d$a;)V

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v1, Li8/d;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "appNamespace"

    invoke-direct {v1, v2, v0, v4}, Li8/d;-><init>(Ljava/lang/String;Ljava/util/Map;Li8/d$a;)V

    .line 16
    sput-object v1, Lp2/a;->e:Li8/d;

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

    check-cast p1, Lt2/a;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lp2/a;->b:Li8/d;

    .line 2
    iget-object v1, p1, Lt2/a;->a:Lt2/f;

    .line 3
    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lp2/a;->c:Li8/d;

    .line 4
    iget-object v1, p1, Lt2/a;->b:Ljava/util/List;

    .line 5
    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lp2/a;->d:Li8/d;

    .line 6
    iget-object v1, p1, Lt2/a;->c:Lt2/b;

    .line 7
    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lp2/a;->e:Li8/d;

    .line 8
    iget-object p1, p1, Lt2/a;->d:Ljava/lang/String;

    .line 9
    invoke-interface {p2, v0, p1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    return-void
.end method
