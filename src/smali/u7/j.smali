.class public Lu7/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lu7/l;


# direct methods
.method public constructor <init>(Lu7/l;)V
    .locals 0

    iput-object p1, p0, Lu7/j;->o:Lu7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lu7/j;->o:Lu7/l;

    .line 1
    iget-boolean v1, v0, Lu7/l;->b:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lu7/l;->c:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lu7/l;->k:Ld8/c;

    invoke-virtual {v1}, Ld8/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lu7/l;->k:Ld8/c;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "timed out on connect"

    .line 2
    invoke-virtual {v1, v4, v3, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, v0, Lu7/l;->a:Lu7/l$b;

    check-cast v0, Lu7/l$c;

    .line 4
    iget-object v0, v0, Lu7/l$c;->a:Lf8/e;

    invoke-virtual {v0}, Lf8/e;->a()V

    :cond_1
    return-void
.end method
