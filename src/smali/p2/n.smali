.class public abstract Lp2/n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Ll8/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ll8/g$a;

    invoke-direct {v0}, Ll8/g$a;-><init>()V

    .line 2
    const-class v1, Lp2/n;

    sget-object v2, Lp2/e;->a:Lp2/e;

    invoke-interface {v0, v1, v2}, Lj8/b;->a(Ljava/lang/Class;Li8/e;)Lj8/b;

    const-class v1, Lt2/a;

    sget-object v2, Lp2/a;->a:Lp2/a;

    invoke-interface {v0, v1, v2}, Lj8/b;->a(Ljava/lang/Class;Li8/e;)Lj8/b;

    const-class v1, Lt2/f;

    sget-object v2, Lp2/g;->a:Lp2/g;

    invoke-interface {v0, v1, v2}, Lj8/b;->a(Ljava/lang/Class;Li8/e;)Lj8/b;

    const-class v1, Lt2/d;

    sget-object v2, Lp2/d;->a:Lp2/d;

    invoke-interface {v0, v1, v2}, Lj8/b;->a(Ljava/lang/Class;Li8/e;)Lj8/b;

    const-class v1, Lt2/c;

    sget-object v2, Lp2/c;->a:Lp2/c;

    invoke-interface {v0, v1, v2}, Lj8/b;->a(Ljava/lang/Class;Li8/e;)Lj8/b;

    const-class v1, Lt2/b;

    sget-object v2, Lp2/b;->a:Lp2/b;

    invoke-interface {v0, v1, v2}, Lj8/b;->a(Ljava/lang/Class;Li8/e;)Lj8/b;

    const-class v1, Lt2/e;

    sget-object v2, Lp2/f;->a:Lp2/f;

    invoke-interface {v0, v1, v2}, Lj8/b;->a(Ljava/lang/Class;Li8/e;)Lj8/b;

    .line 3
    new-instance v1, Ll8/g;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, v0, Ll8/g$a;->a:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, v0, Ll8/g$a;->b:Ljava/util/Map;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, Ll8/g$a;->c:Li8/e;

    invoke-direct {v1, v2, v3, v0}, Ll8/g;-><init>(Ljava/util/Map;Ljava/util/Map;Li8/e;)V

    .line 4
    sput-object v1, Lp2/n;->a:Ll8/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lt2/a;
.end method
