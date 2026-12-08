.class public Lu1/e$e;
.super Lu1/e$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu1/e$a<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lu1/e$e$a;

    invoke-direct {v0}, Lu1/e$e$a;-><init>()V

    invoke-direct {p0, v0}, Lu1/e$a;-><init>(Lu1/e$d;)V

    return-void
.end method
