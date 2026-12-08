.class public Lj9/e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Landroid/content/Context;

.field public static b:I

.field public static c:Lj9/b;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    sget-object v0, Lj9/e;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {p0}, Li9/d;->b(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    :try_start_0
    const-string v1, "com.google.vr.vrcore"

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lj9/e;->a:Landroid/content/Context;

    sput v0, Lj9/e;->b:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Li9/c;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Li9/c;-><init>(I)V

    throw p0

    :cond_0
    new-instance p0, Li9/c;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Li9/c;-><init>(I)V

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lj9/e;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lj9/b;
    .locals 2

    sget-object v0, Lj9/e;->c:Lj9/b;

    if-nez v0, :cond_2

    invoke-static {p0}, Lj9/e;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string v0, "com.google.vr.vrcore.library.VrCreator"

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    sget v0, Lj9/b$a;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.vr.vrcore.library.api.IVrCreator"

    .line 3
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lj9/b;

    if-eqz v1, :cond_1

    move-object p0, v0

    check-cast p0, Lj9/b;

    goto :goto_0

    :cond_1
    new-instance v0, Lj9/b$a$a;

    invoke-direct {v0, p0}, Lj9/b$a$a;-><init>(Landroid/os/IBinder;)V

    move-object p0, v0

    .line 4
    :goto_0
    sput-object p0, Lj9/e;->c:Lj9/b;

    goto :goto_1

    .line 5
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to call the default constructor of "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to instantiate the remote class "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to find dynamic class "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_2
    :goto_1
    sget-object p0, Lj9/e;->c:Lj9/b;

    return-object p0
.end method
