.class public final Lka/e0$b;
.super Lma/q;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lma/q<",
        "Lka/e0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lma/q;-><init>()V

    iput-wide p1, p0, Lka/e0$b;->b:J

    return-void
.end method
