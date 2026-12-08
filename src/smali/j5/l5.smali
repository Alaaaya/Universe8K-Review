.class public final Lj5/l5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lj5/j5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/j5<",
            "*>;"
        }
    .end annotation
.end field

.field public static final b:Lj5/j5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/j5<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj5/k5;

    invoke-direct {v0}, Lj5/k5;-><init>()V

    sput-object v0, Lj5/l5;->a:Lj5/j5;

    :try_start_0
    const-string v0, "com.google.protobuf.ExtensionSchemaFull"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/j5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lj5/l5;->b:Lj5/j5;

    return-void
.end method
