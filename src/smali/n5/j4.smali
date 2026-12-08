.class public final Ln5/j4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ln5/y6;

.field public final synthetic q:Ln5/n4;


# direct methods
.method public constructor <init>(Ln5/n4;Ln5/y6;I)V
    .locals 1

    iput p3, p0, Ln5/j4;->o:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    .line 1
    iput-object p1, p0, Ln5/j4;->q:Ln5/n4;

    iput-object p2, p0, Ln5/j4;->p:Ln5/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ln5/j4;->q:Ln5/n4;

    iput-object p2, p0, Ln5/j4;->p:Ln5/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Ln5/j4;->q:Ln5/n4;

    iput-object p2, p0, Ln5/j4;->p:Ln5/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 4
    :cond_2
    iput-object p1, p0, Ln5/j4;->q:Ln5/n4;

    iput-object p2, p0, Ln5/j4;->p:Ln5/y6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ln5/j4;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/j4;->q:Ln5/n4;

    .line 2
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 3
    invoke-virtual {v0}, Ln5/q6;->a()V

    iget-object v0, p0, Ln5/j4;->q:Ln5/n4;

    .line 4
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 5
    iget-object v1, p0, Ln5/j4;->p:Ln5/y6;

    invoke-virtual {v0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v2

    invoke-virtual {v2}, Ln5/g4;->i()V

    invoke-virtual {v0}, Ln5/q6;->g()V

    iget-object v2, v1, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, v1, Ln5/y6;->J:Ljava/lang/String;

    invoke-static {v2}, Ln5/g;->b(Ljava/lang/String;)Ln5/g;

    move-result-object v2

    iget-object v3, v1, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ln5/q6;->L(Ljava/lang/String;)Ln5/g;

    move-result-object v3

    invoke-virtual {v0}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v4

    .line 6
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    .line 7
    iget-object v5, v1, Ln5/y6;->o:Ljava/lang/String;

    const-string v6, "Setting consent, package, consent"

    invoke-virtual {v4, v6, v5, v2}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Ln5/q6;->r(Ljava/lang/String;Ln5/g;)V

    invoke-virtual {v2, v3}, Ln5/g;->i(Ln5/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ln5/q6;->p(Ln5/y6;)V

    :cond_0
    return-void

    .line 8
    :pswitch_1
    iget-object v0, p0, Ln5/j4;->q:Ln5/n4;

    .line 9
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 10
    invoke-virtual {v0}, Ln5/q6;->a()V

    iget-object v0, p0, Ln5/j4;->q:Ln5/n4;

    .line 11
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 12
    iget-object v1, p0, Ln5/j4;->p:Ln5/y6;

    invoke-virtual {v0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v2

    invoke-virtual {v2}, Ln5/g4;->i()V

    invoke-virtual {v0}, Ln5/q6;->g()V

    iget-object v2, v1, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln5/q6;->J(Ln5/y6;)Ln5/i4;

    return-void

    .line 13
    :pswitch_2
    iget-object v0, p0, Ln5/j4;->q:Ln5/n4;

    .line 14
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 15
    invoke-virtual {v0}, Ln5/q6;->a()V

    iget-object v0, p0, Ln5/j4;->q:Ln5/n4;

    .line 16
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 17
    iget-object v1, p0, Ln5/j4;->p:Ln5/y6;

    invoke-virtual {v0, v1}, Ln5/q6;->p(Ln5/y6;)V

    return-void

    .line 18
    :goto_0
    iget-object v0, p0, Ln5/j4;->q:Ln5/n4;

    .line 19
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 20
    invoke-virtual {v0}, Ln5/q6;->a()V

    iget-object v0, p0, Ln5/j4;->q:Ln5/n4;

    .line 21
    iget-object v0, v0, Ln5/n4;->a:Ln5/q6;

    .line 22
    iget-object v1, p0, Ln5/j4;->p:Ln5/y6;

    invoke-virtual {v0, v1}, Ln5/q6;->m(Ln5/y6;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
