.class public Lv7/b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Ld8/c;

.field public final c:J

.field public final d:J

.field public final e:D

.field public final f:D

.field public final g:Ljava/util/Random;

.field public h:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ld8/c;JJDDLv7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p11, Ljava/util/Random;

    invoke-direct {p11}, Ljava/util/Random;-><init>()V

    iput-object p11, p0, Lv7/b;->g:Ljava/util/Random;

    const/4 p11, 0x1

    iput-boolean p11, p0, Lv7/b;->j:Z

    iput-object p1, p0, Lv7/b;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lv7/b;->b:Ld8/c;

    iput-wide p3, p0, Lv7/b;->c:J

    iput-wide p5, p0, Lv7/b;->d:J

    iput-wide p7, p0, Lv7/b;->f:D

    iput-wide p9, p0, Lv7/b;->e:D

    return-void
.end method
