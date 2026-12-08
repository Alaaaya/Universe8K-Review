.class public Lu7/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lu7/l$c;


# direct methods
.method public constructor <init>(Lu7/l$c;)V
    .locals 0

    iput-object p1, p0, Lu7/o;->o:Lu7/l$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lu7/o;->o:Lu7/l$c;

    iget-object v0, v0, Lu7/l$c;->b:Lu7/l;

    .line 1
    iget-object v0, v0, Lu7/l;->k:Ld8/c;

    .line 2
    invoke-virtual {v0}, Ld8/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu7/o;->o:Lu7/l$c;

    iget-object v0, v0, Lu7/l$c;->b:Lu7/l;

    .line 3
    iget-object v0, v0, Lu7/l;->k:Ld8/c;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "closed"

    .line 4
    invoke-virtual {v0, v3, v2, v1}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lu7/o;->o:Lu7/l$c;

    iget-object v0, v0, Lu7/l$c;->b:Lu7/l;

    invoke-static {v0}, Lu7/l;->a(Lu7/l;)V

    return-void
.end method
