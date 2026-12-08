.class public Lh7/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq5/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq5/g<",
        "Lp7/a;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lh7/m;


# direct methods
.method public constructor <init>(Lh7/m;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lh7/l;->b:Lh7/m;

    iput-object p2, p0, Lh7/l;->a:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lq5/h;
    .locals 2

    check-cast p1, Lp7/a;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const-string v0, "FirebaseCrashlytics"

    const-string v1, "Received null app settings, cannot send reports at crash time."

    .line 1
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    invoke-static {p1}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Lq5/h;

    const/4 v0, 0x0

    iget-object v1, p0, Lh7/l;->b:Lh7/m;

    iget-object v1, v1, Lh7/m;->e:Lh7/j;

    invoke-static {v1}, Lh7/j;->b(Lh7/j;)Lq5/h;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object v0, p0, Lh7/l;->b:Lh7/m;

    iget-object v0, v0, Lh7/m;->e:Lh7/j;

    .line 3
    iget-object v0, v0, Lh7/j;->k:Lh7/i0;

    .line 4
    iget-object v1, p0, Lh7/l;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1}, Lh7/i0;->d(Ljava/util/concurrent/Executor;)Lq5/h;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    .line 5
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lq5/k;->c(Ljava/util/Collection;)Lq5/h;

    move-result-object p1

    :goto_0
    return-object p1
.end method
