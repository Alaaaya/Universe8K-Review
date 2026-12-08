.class public Lw7/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Le8/b;

.field public static final b:Le8/b;

.field public static final c:Le8/b;

.field public static final d:Le8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ".info"

    invoke-static {v0}, Le8/b;->f(Ljava/lang/String;)Le8/b;

    move-result-object v0

    sput-object v0, Lw7/c;->a:Le8/b;

    const-string v0, "serverTimeOffset"

    invoke-static {v0}, Le8/b;->f(Ljava/lang/String;)Le8/b;

    move-result-object v0

    sput-object v0, Lw7/c;->b:Le8/b;

    const-string v0, "authenticated"

    invoke-static {v0}, Le8/b;->f(Ljava/lang/String;)Le8/b;

    move-result-object v0

    sput-object v0, Lw7/c;->c:Le8/b;

    const-string v0, "connected"

    invoke-static {v0}, Le8/b;->f(Ljava/lang/String;)Le8/b;

    move-result-object v0

    sput-object v0, Lw7/c;->d:Le8/b;

    return-void
.end method
