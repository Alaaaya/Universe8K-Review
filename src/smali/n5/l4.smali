.class public final Ln5/l4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Ln5/v6;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln5/n4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/l4;->a:I

    .line 1
    iput-object p1, p0, Ln5/l4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln5/l4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/q6;Ln5/y6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln5/l4;->a:I

    .line 2
    iput-object p1, p0, Ln5/l4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln5/l4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ln5/l4;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/l4;->c:Ljava/lang/Object;

    check-cast v0, Ln5/n4;

    .line 2
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 3
    invoke-virtual {v0}, Ln5/q6;->a()V

    iget-object v0, p0, Ln5/l4;->c:Ljava/lang/Object;

    check-cast v0, Ln5/n4;

    .line 4
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 5
    iget-object v0, v0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    .line 6
    iget-object v1, p0, Ln5/l4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln5/j;->P(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 7
    :goto_0
    iget-object v0, p0, Ln5/l4;->c:Ljava/lang/Object;

    check-cast v0, Ln5/q6;

    iget-object v1, p0, Ln5/l4;->b:Ljava/lang/Object;

    check-cast v1, Ln5/y6;

    iget-object v1, v1, Ln5/y6;->o:Ljava/lang/String;

    const-string v2, "null reference"

    .line 8
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, v1}, Ln5/q6;->L(Ljava/lang/String;)Ln5/g;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln5/l4;->b:Ljava/lang/Object;

    check-cast v0, Ln5/y6;

    iget-object v0, v0, Ln5/y6;->J:Ljava/lang/String;

    invoke-static {v0}, Ln5/g;->b(Ljava/lang/String;)Ln5/g;

    move-result-object v0

    invoke-virtual {v0}, Ln5/g;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ln5/l4;->c:Ljava/lang/Object;

    check-cast v0, Ln5/q6;

    iget-object v1, p0, Ln5/l4;->b:Ljava/lang/Object;

    check-cast v1, Ln5/y6;

    invoke-virtual {v0, v1}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    move-result-object v0

    invoke-virtual {v0}, Ln5/i4;->N()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p0, Ln5/l4;->c:Ljava/lang/Object;

    check-cast v0, Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    .line 11
    invoke-virtual {v0, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
