.class public Lu7/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lu7/b;

.field public final c:Ld8/d;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld8/d;Lu7/b;Ljava/util/concurrent/ScheduledExecutorService;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/c;->c:Ld8/d;

    iput-object p2, p0, Lu7/c;->b:Lu7/b;

    iput-object p3, p0, Lu7/c;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lu7/c;->d:Ljava/lang/String;

    iput-object p7, p0, Lu7/c;->e:Ljava/lang/String;

    return-void
.end method
