.class public abstract Lf9/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf9/c1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lf9/c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lf9/d<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lf9/c1;"
    }
.end annotation


# instance fields
.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf9/c;->o:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public f(Lf9/q1;)I
    .locals 2

    invoke-virtual {p0}, Lf9/c;->a()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-interface {p1, p0}, Lf9/q1;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lf9/c;->g(I)V

    :cond_0
    return v0
.end method

.method public g(I)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public j()Lf9/i;
    .locals 6

    :try_start_0
    move-object v0, p0

    check-cast v0, Lf9/a0;

    invoke-virtual {v0}, Lf9/a0;->b()I

    move-result v1

    sget-object v2, Lf9/i;->p:Lf9/i;

    .line 1
    new-array v2, v1, [B

    sget-object v3, Lf9/n;->b:Ljava/util/logging/Logger;

    .line 2
    new-instance v3, Lf9/n$a;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v1}, Lf9/n$a;-><init>([BII)V

    .line 3
    invoke-virtual {v0, v3}, Lf9/a0;->c(Lf9/n;)V

    .line 4
    invoke-virtual {v3}, Lf9/n;->a0()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lf9/m;

    invoke-direct {v0, v2}, Lf9/m;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ByteString"

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x3e

    add-int/lit8 v4, v4, 0xa

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Serializing "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to a "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " threw an IOException (should never happen)."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
