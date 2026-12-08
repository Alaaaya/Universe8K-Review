.class public final Lc3/c0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RIFF"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lc3/c0;->a:I

    const-string v0, "WAVE"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lc3/c0;->b:I

    const-string v0, "fmt "

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lc3/c0;->c:I

    const-string v0, "data"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    return-void
.end method
