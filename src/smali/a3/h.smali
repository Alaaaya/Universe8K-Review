.class public final La3/h;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final o:I


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;I)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput p1, p0, La3/h;->o:I

    return-void
.end method

.method public static a(Ljava/lang/Exception;I)La3/h;
    .locals 2

    new-instance v0, La3/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, La3/h;-><init>(ILjava/lang/Throwable;I)V

    return-object v0
.end method
