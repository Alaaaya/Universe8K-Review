.class public final Lr4/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/w$g;,
        Lr4/w$d;,
        Lr4/w$c;,
        Lr4/w$f;,
        Lr4/w$b;,
        Lr4/w$e;,
        Lr4/w$h;
    }
.end annotation


# static fields
.field public static final d:Lr4/w$c;

.field public static final e:Lr4/w$c;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Lr4/w$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr4/w$d<",
            "+",
            "Lr4/w$e;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/io/IOException;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr4/w$c;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lr4/w$c;-><init>(IJLr4/w$a;)V

    sput-object v0, Lr4/w;->d:Lr4/w$c;

    new-instance v0, Lr4/w$c;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3, v4}, Lr4/w$c;-><init>(IJLr4/w$a;)V

    sput-object v0, Lr4/w;->e:Lr4/w$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Ls4/z;->a:I

    .line 1
    new-instance v0, Ls4/y;

    invoke-direct {v0, p1}, Ls4/y;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 2
    iput-object p1, p0, Lr4/w;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static c(ZJ)Lr4/w$c;
    .locals 2

    new-instance v0, Lr4/w$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lr4/w$c;-><init>(IJLr4/w$a;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lr4/w;->e(I)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lr4/w;->b:Lr4/w$d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lr4/w$d;->a(Z)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lr4/w;->b:Lr4/w$d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(I)V
    .locals 2

    iget-object v0, p0, Lr4/w;->c:Ljava/io/IOException;

    if-nez v0, :cond_3

    iget-object v0, p0, Lr4/w;->b:Lr4/w$d;

    if-eqz v0, :cond_2

    const/high16 v1, -0x80000000

    if-ne p1, v1, :cond_0

    iget p1, v0, Lr4/w$d;->o:I

    .line 1
    :cond_0
    iget-object v1, v0, Lr4/w$d;->s:Ljava/io/IOException;

    if-eqz v1, :cond_2

    iget v0, v0, Lr4/w$d;->t:I

    if-gt v0, p1, :cond_1

    goto :goto_0

    :cond_1
    throw v1

    :cond_2
    :goto_0
    return-void

    .line 2
    :cond_3
    throw v0
.end method

.method public f(Lr4/w$f;)V
    .locals 2

    iget-object v0, p0, Lr4/w;->b:Lr4/w$d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr4/w$d;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lr4/w;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lr4/w$g;

    invoke-direct {v1, p1}, Lr4/w$g;-><init>(Lr4/w$f;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lr4/w;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public g(Lr4/w$e;Lr4/w$b;I)J
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr4/w$e;",
            ">(TT;",
            "Lr4/w$b<",
            "TT;>;I)J"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ls4/a;->d(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lr4/w;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v10, Lr4/w$d;

    move-object v0, v10

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, v8

    invoke-direct/range {v0 .. v7}, Lr4/w$d;-><init>(Lr4/w;Landroid/os/Looper;Lr4/w$e;Lr4/w$b;IJ)V

    const-wide/16 p1, 0x0

    invoke-virtual {v10, p1, p2}, Lr4/w$d;->b(J)V

    return-wide v8
.end method
