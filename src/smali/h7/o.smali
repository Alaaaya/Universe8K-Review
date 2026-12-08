.class public Lh7/o;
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

.field public final synthetic b:Lh7/p;


# direct methods
.method public constructor <init>(Lh7/p;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lh7/o;->b:Lh7/p;

    iput-object p2, p0, Lh7/o;->a:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lq5/h;
    .locals 2

    check-cast p1, Lp7/a;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "FirebaseCrashlytics"

    const-string v1, "Received null app settings at app startup. Cannot send cached reports"

    .line 1
    invoke-static {p1, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lh7/o;->b:Lh7/p;

    iget-object p1, p1, Lh7/p;->b:Lh7/j$b;

    iget-object p1, p1, Lh7/j$b;->b:Lh7/j;

    invoke-static {p1}, Lh7/j;->b(Lh7/j;)Lq5/h;

    iget-object p1, p0, Lh7/o;->b:Lh7/p;

    iget-object p1, p1, Lh7/p;->b:Lh7/j$b;

    iget-object p1, p1, Lh7/j$b;->b:Lh7/j;

    .line 3
    iget-object p1, p1, Lh7/j;->k:Lh7/i0;

    .line 4
    iget-object v1, p0, Lh7/o;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1}, Lh7/i0;->d(Ljava/util/concurrent/Executor;)Lq5/h;

    iget-object p1, p0, Lh7/o;->b:Lh7/p;

    iget-object p1, p1, Lh7/p;->b:Lh7/j$b;

    iget-object p1, p1, Lh7/j$b;->b:Lh7/j;

    iget-object p1, p1, Lh7/j;->o:Lq5/i;

    invoke-virtual {p1, v0}, Lq5/i;->b(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v0}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object p1

    return-object p1
.end method
