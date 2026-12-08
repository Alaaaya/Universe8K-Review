.class public abstract Lz0/k$a;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lz0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/k$a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static E(Landroid/os/IBinder;)Lz0/k;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "androidx.room.IMultiInstanceInvalidationCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lz0/k;

    if-eqz v1, :cond_1

    check-cast v0, Lz0/k;

    return-object v0

    :cond_1
    new-instance v0, Lz0/k$a$a;

    invoke-direct {v0, p0}, Lz0/k$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
