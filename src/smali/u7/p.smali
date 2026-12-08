.class public Lu7/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lf8/g;

.field public final synthetic p:Lu7/l$c;


# direct methods
.method public constructor <init>(Lu7/l$c;Lf8/g;)V
    .locals 0

    iput-object p1, p0, Lu7/p;->p:Lu7/l$c;

    iput-object p2, p0, Lu7/p;->o:Lf8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lu7/p;->o:Lf8/g;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/p;->o:Lf8/g;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/EOFException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/p;->p:Lu7/l$c;

    iget-object v0, v0, Lu7/l$c;->b:Lu7/l;

    .line 1
    iget-object v0, v0, Lu7/l;->k:Ld8/c;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "WebSocket reached EOF."

    .line 2
    invoke-virtual {v0, v3, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lu7/p;->p:Lu7/l$c;

    iget-object v0, v0, Lu7/l$c;->b:Lu7/l;

    .line 4
    iget-object v0, v0, Lu7/l;->k:Ld8/c;

    .line 5
    iget-object v2, p0, Lu7/p;->o:Lf8/g;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "WebSocket error."

    invoke-virtual {v0, v3, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lu7/p;->p:Lu7/l$c;

    iget-object v0, v0, Lu7/l$c;->b:Lu7/l;

    invoke-static {v0}, Lu7/l;->a(Lu7/l;)V

    return-void
.end method
