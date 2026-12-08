.class public Lf8/j$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8/j;-><init>(Lf8/e;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lf8/j;


# direct methods
.method public constructor <init>(Lf8/j;)V
    .locals 0

    iput-object p1, p0, Lf8/j$a;->o:Lf8/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lf8/j$a;->o:Lf8/j;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :goto_0
    :try_start_0
    iget-boolean v1, v0, Lf8/j;->c:Z

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v0, Lf8/j;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lf8/j;->f:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v2, v1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_1
    iget-object v2, v0, Lf8/j;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    iget-object v2, v0, Lf8/j;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lf8/j;->f:Ljava/nio/channels/WritableByteChannel;

    invoke-interface {v3, v2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 6
    new-instance v2, Lf8/g;

    const-string v3, "IO Exception"

    invoke-direct {v2, v3, v1}, Lf8/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, v0, Lf8/j;->e:Lf8/e;

    invoke-virtual {v0, v2}, Lf8/e;->e(Lf8/g;)V

    :catch_1
    :cond_1
    return-void
.end method
