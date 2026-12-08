.class public Lh7/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh7/j;


# direct methods
.method public constructor <init>(Lh7/j;)V
    .locals 0

    iput-object p1, p0, Lh7/r;->a:Lh7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/r;->a:Lh7/j;

    invoke-static {v0}, Lh7/j;->a(Lh7/j;)V

    const/4 v0, 0x0

    return-object v0
.end method
