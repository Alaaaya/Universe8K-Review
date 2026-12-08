.class public final Lr4/a0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/i;


# instance fields
.field public final a:Lr4/i;

.field public b:J

.field public c:Landroid/net/Uri;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lr4/a0;->a:Lr4/i;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, Lr4/a0;->c:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lr4/a0;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lr4/k;)J
    .locals 2

    iget-object v0, p1, Lr4/k;->a:Landroid/net/Uri;

    iput-object v0, p0, Lr4/a0;->c:Landroid/net/Uri;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lr4/a0;->d:Ljava/util/Map;

    iget-object v0, p0, Lr4/a0;->a:Lr4/i;

    invoke-interface {v0, p1}, Lr4/i;->a(Lr4/k;)J

    move-result-wide v0

    invoke-virtual {p0}, Lr4/a0;->d()Landroid/net/Uri;

    move-result-object p1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lr4/a0;->c:Landroid/net/Uri;

    invoke-virtual {p0}, Lr4/a0;->c()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lr4/a0;->d:Ljava/util/Map;

    return-wide v0
.end method

.method public b(Lr4/b0;)V
    .locals 1

    iget-object v0, p0, Lr4/a0;->a:Lr4/i;

    invoke-interface {v0, p1}, Lr4/i;->b(Lr4/b0;)V

    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lr4/a0;->a:Lr4/i;

    invoke-interface {v0}, Lr4/i;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lr4/a0;->a:Lr4/i;

    invoke-interface {v0}, Lr4/i;->close()V

    return-void
.end method

.method public d()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lr4/a0;->a:Lr4/i;

    invoke-interface {v0}, Lr4/i;->d()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public e([BII)I
    .locals 2

    iget-object v0, p0, Lr4/a0;->a:Lr4/i;

    invoke-interface {v0, p1, p2, p3}, Lr4/i;->e([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, Lr4/a0;->b:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lr4/a0;->b:J

    :cond_0
    return p1
.end method
