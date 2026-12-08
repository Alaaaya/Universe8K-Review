.class public Lg1/g$b;
.super Lg1/g$f;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg1/g$f;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg1/g$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lg1/g$f;-><init>(Lg1/g$f;)V

    return-void
.end method
