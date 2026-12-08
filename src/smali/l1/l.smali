.class public Ll1/l;
.super Lk1/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/n<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final B:Ljava/lang/Object;

.field public C:Lk1/p$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/p$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lk1/p$b;Lk1/p$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lk1/p$b<",
            "Ljava/lang/String;",
            ">;",
            "Lk1/p$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4}, Lk1/n;-><init>(ILjava/lang/String;Lk1/p$a;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/l;->B:Ljava/lang/Object;

    iput-object p3, p0, Ll1/l;->C:Lk1/p$b;

    return-void
.end method


# virtual methods
.method public C(Lk1/l;)Lk1/p;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/l;",
            ")",
            "Lk1/p<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lk1/l;->a:[B

    iget-object v2, p1, Lk1/l;->b:Ljava/util/Map;

    const-string v3, "ISO-8859-1"

    .line 1
    invoke-static {v2, v3}, Ll1/e;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p1, Lk1/l;->a:[B

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    :goto_0
    invoke-static {p1}, Ll1/e;->b(Lk1/l;)Lk1/b$a;

    move-result-object p1

    .line 3
    new-instance v1, Lk1/p;

    invoke-direct {v1, v0, p1}, Lk1/p;-><init>(Ljava/lang/Object;Lk1/b$a;)V

    return-object v1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    .line 1
    iget-object v0, p0, Ll1/l;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll1/l;->C:Lk1/p$b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lk1/p$b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
