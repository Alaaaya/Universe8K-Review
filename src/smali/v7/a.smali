.class public Lv7/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Ljava/lang/Runnable;

.field public final synthetic p:Lv7/b;


# direct methods
.method public constructor <init>(Lv7/b;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lv7/a;->p:Lv7/b;

    iput-object p2, p0, Lv7/a;->o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lv7/a;->p:Lv7/b;

    const/4 v1, 0x0

    .line 1
    iput-object v1, v0, Lv7/b;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    iget-object v0, p0, Lv7/a;->o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
