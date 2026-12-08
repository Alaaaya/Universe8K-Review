.class public final Ln5/h4;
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ln5/n4;


# direct methods
.method public constructor <init>(Ln5/n4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, Ln5/h4;->a:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_2

    const/4 v0, 0x2

    if-eq p5, v0, :cond_1

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    .line 1
    iput-object p1, p0, Ln5/h4;->e:Ln5/n4;

    iput-object p2, p0, Ln5/h4;->b:Ljava/lang/String;

    iput-object p3, p0, Ln5/h4;->c:Ljava/lang/String;

    iput-object p4, p0, Ln5/h4;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ln5/h4;->e:Ln5/n4;

    iput-object p2, p0, Ln5/h4;->b:Ljava/lang/String;

    iput-object p3, p0, Ln5/h4;->c:Ljava/lang/String;

    iput-object p4, p0, Ln5/h4;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Ln5/h4;->e:Ln5/n4;

    iput-object p2, p0, Ln5/h4;->b:Ljava/lang/String;

    iput-object p3, p0, Ln5/h4;->c:Ljava/lang/String;

    iput-object p4, p0, Ln5/h4;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 4
    :cond_2
    iput-object p1, p0, Ln5/h4;->e:Ln5/n4;

    iput-object p2, p0, Ln5/h4;->b:Ljava/lang/String;

    iput-object p3, p0, Ln5/h4;->c:Ljava/lang/String;

    iput-object p4, p0, Ln5/h4;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln5/h4;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/h4;->e:Ln5/n4;

    .line 2
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 3
    invoke-virtual {v0}, Ln5/q6;->a()V

    iget-object v0, p0, Ln5/h4;->e:Ln5/n4;

    .line 4
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 5
    iget-object v0, v0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    .line 6
    iget-object v1, p0, Ln5/h4;->b:Ljava/lang/String;

    iget-object v2, p0, Ln5/h4;->c:Ljava/lang/String;

    iget-object v3, p0, Ln5/h4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ln5/j;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 7
    :pswitch_1
    iget-object v0, p0, Ln5/h4;->e:Ln5/n4;

    .line 8
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 9
    invoke-virtual {v0}, Ln5/q6;->a()V

    iget-object v0, p0, Ln5/h4;->e:Ln5/n4;

    .line 10
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 11
    iget-object v0, v0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    .line 12
    iget-object v1, p0, Ln5/h4;->b:Ljava/lang/String;

    iget-object v2, p0, Ln5/h4;->c:Ljava/lang/String;

    iget-object v3, p0, Ln5/h4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ln5/j;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 13
    :pswitch_2
    iget-object v0, p0, Ln5/h4;->e:Ln5/n4;

    .line 14
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 15
    invoke-virtual {v0}, Ln5/q6;->a()V

    iget-object v0, p0, Ln5/h4;->e:Ln5/n4;

    .line 16
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 17
    iget-object v0, v0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    .line 18
    iget-object v1, p0, Ln5/h4;->b:Ljava/lang/String;

    iget-object v2, p0, Ln5/h4;->c:Ljava/lang/String;

    iget-object v3, p0, Ln5/h4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ln5/j;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 19
    :goto_0
    iget-object v0, p0, Ln5/h4;->e:Ln5/n4;

    .line 20
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 21
    invoke-virtual {v0}, Ln5/q6;->a()V

    iget-object v0, p0, Ln5/h4;->e:Ln5/n4;

    .line 22
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 23
    iget-object v0, v0, Ln5/q6;->c:Ln5/j;

    invoke-static {v0}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    .line 24
    iget-object v1, p0, Ln5/h4;->b:Ljava/lang/String;

    iget-object v2, p0, Ln5/h4;->c:Ljava/lang/String;

    iget-object v3, p0, Ln5/h4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Ln5/j;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
