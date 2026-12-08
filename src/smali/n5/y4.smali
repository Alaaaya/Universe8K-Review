.class public final synthetic Ln5/y4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Ln5/h5;Landroid/os/Bundle;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln5/y4;->o:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/y4;->p:Ljava/lang/Object;

    iput-object p2, p0, Ln5/y4;->q:Ljava/lang/Object;

    iput-wide p3, p0, Ln5/y4;->r:J

    return-void
.end method

.method public constructor <init>(Ln5/q5;Ln5/n5;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln5/y4;->o:I

    .line 2
    iput-object p1, p0, Ln5/y4;->q:Ljava/lang/Object;

    iput-object p2, p0, Ln5/y4;->p:Ljava/lang/Object;

    iput-wide p3, p0, Ln5/y4;->r:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ln5/y4;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/y4;->p:Ljava/lang/Object;

    check-cast v0, Ln5/h5;

    iget-object v1, p0, Ln5/y4;->q:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-wide v2, p0, Ln5/y4;->r:J

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Ln5/h5;->D(Landroid/os/Bundle;J)V

    return-void

    .line 3
    :goto_0
    iget-object v0, p0, Ln5/y4;->q:Ljava/lang/Object;

    check-cast v0, Ln5/q5;

    iget-object v1, p0, Ln5/y4;->p:Ljava/lang/Object;

    check-cast v1, Ln5/n5;

    iget-wide v2, p0, Ln5/y4;->r:J

    const/4 v4, 0x0

    .line 4
    invoke-virtual {v0, v1, v4, v2, v3}, Ln5/q5;->o(Ln5/n5;ZJ)V

    .line 5
    iget-object v0, p0, Ln5/y4;->q:Ljava/lang/Object;

    check-cast v0, Ln5/q5;

    const/4 v1, 0x0

    iput-object v1, v0, Ln5/q5;->e:Ln5/n5;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->y()Ln5/z5;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ln5/x2;->i()V

    invoke-virtual {v0}, Ln5/s3;->j()V

    new-instance v2, Ly4/l;

    invoke-direct {v2, v0, v1}, Ly4/l;-><init>(Ln5/z5;Ln5/n5;)V

    invoke-virtual {v0, v2}, Ln5/z5;->u(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
