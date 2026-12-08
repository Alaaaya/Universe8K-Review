.class public Lu7/f$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7/f;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Z

.field public final synthetic p:Lu7/f;


# direct methods
.method public constructor <init>(Lu7/f;Z)V
    .locals 0

    iput-object p1, p0, Lu7/f$a;->p:Lu7/f;

    iput-boolean p2, p0, Lu7/f$a;->o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lu7/f$a;->p:Lu7/f;

    .line 1
    iget-object v0, v0, Lu7/f;->t:Ld8/c;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Trying to fetch auth token"

    .line 2
    invoke-virtual {v0, v4, v3, v2}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lu7/f$a;->p:Lu7/f;

    .line 4
    iget-object v0, v0, Lu7/f;->h:Lu7/f$g;

    .line 5
    sget-object v2, Lu7/f$g;->o:Lu7/f$g;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const-string v0, "Not in disconnected state: %s"

    invoke-static {v2, v0, v3}, Lq5/l;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lu7/f$a;->p:Lu7/f;

    sget-object v1, Lu7/f$g;->p:Lu7/f$g;

    .line 6
    iput-object v1, v0, Lu7/f;->h:Lu7/f$g;

    .line 7
    iget-wide v1, v0, Lu7/f;->w:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lu7/f;->w:J

    .line 8
    iget-object v0, v0, Lu7/f;->r:Lu7/b;

    .line 9
    iget-boolean v3, p0, Lu7/f$a;->o:Z

    new-instance v4, Lu7/f$a$a;

    invoke-direct {v4, p0, v1, v2}, Lu7/f$a$a;-><init>(Lu7/f$a;J)V

    check-cast v0, Landroidx/appcompat/widget/w;

    .line 10
    iget-object v1, v0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Lw7/a;

    iget-object v0, v0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    new-instance v2, Lw7/e;

    invoke-direct {v2, v0, v4}, Lw7/e;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lu7/b$a;)V

    invoke-interface {v1, v3, v2}, Lw7/a;->b(ZLw7/a$a;)V

    return-void
.end method
