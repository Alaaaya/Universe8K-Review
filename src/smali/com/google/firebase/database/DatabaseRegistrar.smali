.class public Lcom/google/firebase/database/DatabaseRegistrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc7/g;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$getComponents$0(Lc7/d;)Lr7/g;
    .locals 3

    new-instance v0, Lr7/g;

    const-class v1, Lw6/c;

    invoke-interface {p0, v1}, Lc7/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/c;

    const-class v2, Lb7/a;

    invoke-interface {p0, v2}, Lc7/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb7/a;

    invoke-direct {v0, v1, p0}, Lr7/g;-><init>(Lw6/c;Lb7/a;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/c<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lc7/c;

    const-class v1, Lr7/g;

    invoke-static {v1}, Lc7/c;->a(Ljava/lang/Class;)Lc7/c$b;

    move-result-object v1

    const-class v2, Lw6/c;

    .line 1
    new-instance v3, Lc7/k;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 2
    invoke-virtual {v1, v3}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    const-class v2, Lb7/a;

    .line 3
    new-instance v3, Lc7/k;

    invoke-direct {v3, v2, v5, v5}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 4
    invoke-virtual {v1, v3}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    sget-object v2, Lr7/d;->a:Lr7/d;

    invoke-virtual {v1, v2}, Lc7/c$b;->d(Lc7/f;)Lc7/c$b;

    invoke-virtual {v1}, Lc7/c$b;->b()Lc7/c;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "fire-rtdb"

    const-string v2, "19.2.1"

    invoke-static {v1, v2}, Lu8/f;->a(Ljava/lang/String;Ljava/lang/String;)Lc7/c;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
