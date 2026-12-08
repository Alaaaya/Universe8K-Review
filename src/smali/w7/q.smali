.class public Lw7/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw7/d0$g;


# instance fields
.field public final synthetic a:Lw7/o;


# direct methods
.method public constructor <init>(Lw7/o;)V
    .locals 0

    iput-object p1, p0, Lw7/q;->a:Lw7/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb8/j;Lw7/j0;Lu7/d;Lw7/d0$e;)V
    .locals 0

    iget-object p2, p0, Lw7/q;->a:Lw7/o;

    new-instance p3, Lw7/q$a;

    invoke-direct {p3, p0, p1, p4}, Lw7/q$a;-><init>(Lw7/q;Lb8/j;Lw7/d0$e;)V

    .line 1
    iget-object p1, p2, Lw7/o;->h:Lw7/f;

    .line 2
    iget-object p1, p1, Lw7/f;->d:Lw7/v;

    .line 3
    check-cast p1, Lz7/b;

    .line 4
    iget-object p1, p1, Lz7/b;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lb8/j;Lw7/j0;)V
    .locals 0

    return-void
.end method
