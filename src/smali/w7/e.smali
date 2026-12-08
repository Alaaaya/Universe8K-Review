.class public Lw7/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw7/a$a;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic b:Lu7/b$a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lu7/b$a;)V
    .locals 0

    iput-object p1, p0, Lw7/e;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lw7/e;->b:Lu7/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lw7/e;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lw7/e;->b:Lu7/b$a;

    .line 1
    new-instance v1, Lw7/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lw7/d;-><init>(Lu7/b$a;Ljava/lang/String;I)V

    .line 2
    invoke-interface {p1, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
