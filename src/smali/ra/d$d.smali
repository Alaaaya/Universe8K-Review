.class public final Lra/d$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra/d;-><init>(Lra/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lra/d;


# direct methods
.method public constructor <init>(Lra/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lra/d$d;->o:Lra/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    :cond_0
    :goto_0
    iget-object v0, p0, Lra/d$d;->o:Lra/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lra/d$d;->o:Lra/d;

    invoke-virtual {v1}, Lra/d;->c()Lra/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    if-eqz v1, :cond_3

    .line 1
    iget-object v0, v1, Lra/a;->a:Lra/c;

    .line 2
    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    const-wide/16 v2, -0x1

    sget-object v4, Lra/d;->j:Lra/d$b;

    .line 3
    sget-object v4, Lra/d;->i:Ljava/util/logging/Logger;

    .line 4
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    iget-object v2, v0, Lra/c;->e:Lra/d;

    .line 6
    iget-object v2, v2, Lra/d;->g:Lra/d$a;

    .line 7
    invoke-interface {v2}, Lra/d$a;->c()J

    move-result-wide v2

    const-string v5, "starting"

    invoke-static {v1, v0, v5}, Lka/z;->a(Lra/a;Lra/c;Ljava/lang/String;)V

    :cond_1
    :try_start_1
    iget-object v5, p0, Lra/d$d;->o:Lra/d;

    invoke-static {v5, v1}, Lra/d;->a(Lra/d;Lra/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_0

    .line 8
    iget-object v4, v0, Lra/c;->e:Lra/d;

    .line 9
    iget-object v4, v4, Lra/d;->g:Lra/d$a;

    .line 10
    invoke-interface {v4}, Lra/d$a;->c()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v2, "finished run in "

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v4, v5}, Lka/z;->e(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lka/z;->a(Lra/a;Lra/c;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v5

    :try_start_2
    iget-object v6, p0, Lra/d$d;->o:Lra/d;

    .line 11
    iget-object v6, v6, Lra/d;->g:Lra/d$a;

    .line 12
    invoke-interface {v6, p0}, Lra/d$a;->execute(Ljava/lang/Runnable;)V

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    if-eqz v4, :cond_2

    .line 13
    iget-object v4, v0, Lra/c;->e:Lra/d;

    .line 14
    iget-object v4, v4, Lra/d;->g:Lra/d$a;

    .line 15
    invoke-interface {v4}, Lra/d$a;->c()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-string v2, "failed a run in "

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v6, v7}, Lka/z;->e(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lka/z;->a(Lra/a;Lra/c;Ljava/lang/String;)V

    :cond_2
    throw v5

    :cond_3
    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method
