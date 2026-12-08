.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc7/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc7/c<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Lc7/c;

    const-class v2, Ld7/f;

    invoke-static {v2}, Lc7/c;->a(Ljava/lang/Class;)Lc7/c$b;

    move-result-object v2

    const-class v3, Lw6/c;

    .line 1
    new-instance v4, Lc7/k;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 2
    invoke-virtual {v2, v4}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    const-class v3, Lp8/c;

    .line 3
    new-instance v4, Lc7/k;

    invoke-direct {v4, v3, v5, v6}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 4
    invoke-virtual {v2, v4}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    const-class v3, Le7/a;

    .line 5
    new-instance v4, Lc7/k;

    invoke-direct {v4, v3, v6, v0}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 6
    invoke-virtual {v2, v4}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    const-class v3, Ly6/a;

    .line 7
    new-instance v4, Lc7/k;

    invoke-direct {v4, v3, v6, v0}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 8
    invoke-virtual {v2, v4}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    new-instance v0, Lc7/b;

    invoke-direct {v0, p0}, Lc7/b;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    .line 9
    iput-object v0, v2, Lc7/c$b;->e:Lc7/f;

    .line 10
    invoke-virtual {v2}, Lc7/c$b;->c()Lc7/c$b;

    invoke-virtual {v2}, Lc7/c$b;->b()Lc7/c;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "fire-cls"

    const-string v2, "18.2.6"

    invoke-static {v0, v2}, Lu8/f;->a(Ljava/lang/String;Ljava/lang/String;)Lc7/c;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
