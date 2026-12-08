.class public final Lbb/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lbb/i;->s:Lbb/i$a;

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-virtual {v0, v1}, Lbb/i$a;->b(Ljava/lang/String;)Lbb/i;

    move-result-object v1

    .line 1
    iget-object v1, v1, Lbb/i;->q:[B

    .line 2
    sput-object v1, Lbb/a;->a:[B

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-virtual {v0, v1}, Lbb/i$a;->b(Ljava/lang/String;)Lbb/i;

    return-void
.end method
