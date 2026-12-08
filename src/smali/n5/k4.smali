.class public final Ln5/k4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ln5/n4;


# direct methods
.method public constructor <init>(Ln5/n4;Ln5/q;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln5/k4;->a:Ln5/n4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln5/k4;->a:Ln5/n4;

    .line 1
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 2
    invoke-virtual {v0}, Ln5/q6;->a()V

    iget-object v0, p0, Ln5/k4;->a:Ln5/n4;

    .line 3
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 4
    iget-object v0, v0, Ln5/q6;->h:Ln5/m5;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-static {}, Lcom/google/android/gms/measurement/internal/d;->j()V

    const/4 v0, 0x0

    throw v0
.end method
