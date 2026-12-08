.class public abstract Loa/h0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/h0$a;
    }
.end annotation


# instance fields
.field public o:Ljava/io/Reader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, Loa/h0;->f()Lbb/h;

    move-result-object v0

    invoke-static {v0}, Lpa/c;->d(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract e()Loa/y;
.end method

.method public abstract f()Lbb/h;
.end method
