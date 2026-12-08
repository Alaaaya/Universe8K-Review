.class public Lj9/a$a;
.super Lf9/a;
.source ""

# interfaces
.implements Lj9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.vr.vrcore.library.api.IObjectWrapper"

    invoke-direct {p0, v0}, Lf9/a;-><init>(Ljava/lang/String;)V

    return-void
.end method
