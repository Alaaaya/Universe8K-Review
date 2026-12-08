.class public final Lz0/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc1/c;
.implements Lz0/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/f$a;
    }
.end annotation


# instance fields
.field public final o:Lc1/c;

.field public final p:Lz0/f$a;


# virtual methods
.method public a()Lc1/c;
    .locals 1

    iget-object v0, p0, Lz0/f;->o:Lc1/c;

    return-object v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    :try_start_0
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 2
    throw v0
.end method

.method public e0()Lc1/a;
    .locals 1

    iget-object v0, p0, Lz0/f;->p:Lz0/f$a;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lz0/f;->o:Lc1/c;

    invoke-interface {v0}, Lc1/c;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lz0/f;->o:Lc1/c;

    invoke-interface {v0, p1}, Lc1/c;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method
