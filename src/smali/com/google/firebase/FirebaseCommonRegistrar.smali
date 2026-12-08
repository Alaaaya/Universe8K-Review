.class public Lcom/google/firebase/FirebaseCommonRegistrar;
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1
    const-class v1, Lu8/g;

    invoke-static {v1}, Lc7/c;->a(Ljava/lang/Class;)Lc7/c$b;

    move-result-object v1

    const-class v2, Lu8/d;

    .line 2
    new-instance v3, Lc7/k;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 3
    invoke-virtual {v1, v3}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    sget-object v2, Ln8/a;->d:Ln8/a;

    invoke-virtual {v1, v2}, Lc7/c$b;->d(Lc7/f;)Lc7/c$b;

    invoke-virtual {v1}, Lc7/c$b;->b()Lc7/c;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Ln8/c;->b:I

    .line 5
    const-class v1, Ln8/e;

    invoke-static {v1}, Lc7/c;->a(Ljava/lang/Class;)Lc7/c$b;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    .line 6
    new-instance v3, Lc7/k;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v6, v5}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 7
    invoke-virtual {v1, v3}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    const-class v2, Ln8/d;

    .line 8
    new-instance v3, Lc7/k;

    invoke-direct {v3, v2, v4, v5}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 9
    invoke-virtual {v1, v3}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    sget-object v2, Ln8/a;->b:Ln8/a;

    invoke-virtual {v1, v2}, Lc7/c$b;->d(Lc7/f;)Lc7/c$b;

    invoke-virtual {v1}, Lc7/c$b;->b()Lc7/c;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fire-android"

    invoke-static {v2, v1}, Lu8/f;->a(Ljava/lang/String;Ljava/lang/String;)Lc7/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "fire-core"

    const-string v2, "20.0.0"

    invoke-static {v1, v2}, Lu8/f;->a(Ljava/lang/String;Ljava/lang/String;)Lc7/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-name"

    invoke-static {v2, v1}, Lu8/f;->a(Ljava/lang/String;Ljava/lang/String;)Lc7/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-model"

    invoke-static {v2, v1}, Lu8/f;->a(Ljava/lang/String;Ljava/lang/String;)Lc7/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device-brand"

    invoke-static {v2, v1}, Lu8/f;->a(Ljava/lang/String;Ljava/lang/String;)Lc7/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lz0/d;->B:Lz0/d;

    const-string v2, "android-target-sdk"

    invoke-static {v2, v1}, Lu8/f;->b(Ljava/lang/String;Lu8/f$a;)Lc7/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lz0/c;->C:Lz0/c;

    const-string v2, "android-min-sdk"

    invoke-static {v2, v1}, Lu8/f;->b(Ljava/lang/String;Lu8/f$a;)Lc7/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lz0/d;->C:Lz0/d;

    const-string v2, "android-platform"

    invoke-static {v2, v1}, Lu8/f;->b(Ljava/lang/String;Lu8/f$a;)Lc7/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lz0/c;->D:Lz0/c;

    const-string v2, "android-installer"

    invoke-static {v2, v1}, Lu8/f;->b(Ljava/lang/String;Lu8/f$a;)Lc7/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :try_start_0
    sget-object v1, Ls9/c;->s:Ls9/c;

    invoke-virtual {v1}, Ls9/c;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    const-string v2, "kotlin"

    .line 12
    invoke-static {v2, v1}, Lu8/f;->a(Ljava/lang/String;Ljava/lang/String;)Lc7/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
