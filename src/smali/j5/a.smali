.class public final synthetic Lj5/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj5/j0;I)V
    .locals 1

    iput p2, p0, Lj5/a;->a:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/a;->b:Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln5/b4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj5/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj5/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lj5/a;->b:Ljava/lang/Object;

    check-cast v0, Lj5/j0;

    new-instance v1, Lj5/x5;

    iget-object v0, v0, Lj5/j0;->c:Ln9/e;

    invoke-direct {v1, v0}, Lj5/x5;-><init>(Ln9/e;)V

    return-object v1

    .line 2
    :pswitch_1
    iget-object v0, p0, Lj5/a;->b:Ljava/lang/Object;

    check-cast v0, Lj5/j0;

    .line 3
    new-instance v1, Lj5/x5;

    iget-object v0, v0, Lj5/j0;->d:Landroidx/appcompat/widget/w;

    invoke-direct {v1, v0}, Lj5/x5;-><init>(Landroidx/appcompat/widget/w;)V

    return-object v1

    .line 4
    :goto_0
    iget-object v0, p0, Lj5/a;->b:Ljava/lang/Object;

    check-cast v0, Ln5/b4;

    new-instance v1, Lj5/x5;

    iget-object v0, v0, Ln5/b4;->j:Ln5/a4;

    invoke-direct {v1, v0}, Lj5/x5;-><init>(Ln5/a4;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
