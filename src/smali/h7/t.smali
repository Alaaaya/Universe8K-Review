.class public Lh7/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lq5/h<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo7/c;

.field public final synthetic b:Lh7/v;


# direct methods
.method public constructor <init>(Lh7/v;Lo7/c;)V
    .locals 0

    iput-object p1, p0, Lh7/t;->b:Lh7/v;

    iput-object p2, p0, Lh7/t;->a:Lo7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh7/t;->b:Lh7/v;

    iget-object v1, p0, Lh7/t;->a:Lo7/c;

    invoke-static {v0, v1}, Lh7/v;->a(Lh7/v;Lo7/c;)Lq5/h;

    move-result-object v0

    return-object v0
.end method
