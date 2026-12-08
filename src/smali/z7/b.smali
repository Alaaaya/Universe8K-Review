.class public abstract Lz7/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw7/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz7/b$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz7/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz7/b$b;-><init>(Lz7/b;Lz7/b$a;)V

    new-instance v1, Lz7/b$a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lz7/b$a;-><init>(Lz7/b;ILjava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lz7/b;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Throwable;)V
.end method
