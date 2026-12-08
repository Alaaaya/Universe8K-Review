.class public final Ln5/f5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ln5/g;

.field public final synthetic q:I

.field public final synthetic r:J

.field public final synthetic s:Z

.field public final synthetic t:Ln5/h5;


# direct methods
.method public constructor <init>(Ln5/h5;Ln5/g;IJZI)V
    .locals 1

    iput p7, p0, Ln5/f5;->o:I

    const/4 v0, 0x1

    if-eq p7, v0, :cond_0

    .line 1
    iput-object p1, p0, Ln5/f5;->t:Ln5/h5;

    iput-object p2, p0, Ln5/f5;->p:Ln5/g;

    iput p3, p0, Ln5/f5;->q:I

    iput-wide p4, p0, Ln5/f5;->r:J

    iput-boolean p6, p0, Ln5/f5;->s:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ln5/f5;->t:Ln5/h5;

    iput-object p2, p0, Ln5/f5;->p:Ln5/g;

    iput p3, p0, Ln5/f5;->q:I

    iput-wide p4, p0, Ln5/f5;->r:J

    iput-boolean p6, p0, Ln5/f5;->s:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ln5/f5;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/f5;->t:Ln5/h5;

    iget-object v1, p0, Ln5/f5;->p:Ln5/g;

    invoke-virtual {v0, v1}, Ln5/h5;->z(Ln5/g;)V

    iget-object v2, p0, Ln5/f5;->t:Ln5/h5;

    iget-object v3, p0, Ln5/f5;->p:Ln5/g;

    iget v4, p0, Ln5/f5;->q:I

    iget-wide v5, p0, Ln5/f5;->r:J

    iget-boolean v8, p0, Ln5/f5;->s:Z

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Ln5/h5;->H(Ln5/h5;Ln5/g;IJZZ)V

    return-void

    .line 2
    :goto_0
    iget-object v0, p0, Ln5/f5;->t:Ln5/h5;

    iget-object v1, p0, Ln5/f5;->p:Ln5/g;

    invoke-virtual {v0, v1}, Ln5/h5;->z(Ln5/g;)V

    iget-object v2, p0, Ln5/f5;->t:Ln5/h5;

    iget-object v3, p0, Ln5/f5;->p:Ln5/g;

    iget v4, p0, Ln5/f5;->q:I

    iget-wide v5, p0, Ln5/f5;->r:J

    iget-boolean v8, p0, Ln5/f5;->s:Z

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Ln5/h5;->H(Ln5/h5;Ln5/g;IJZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
