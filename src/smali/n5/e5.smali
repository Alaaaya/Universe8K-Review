.class public final Ln5/e5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Ln5/g;

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:J

.field public final synthetic s:Z

.field public final synthetic t:Ln5/h5;


# direct methods
.method public constructor <init>(Ln5/h5;Ln5/g;JIJZ)V
    .locals 0

    iput-object p1, p0, Ln5/e5;->t:Ln5/h5;

    iput-object p2, p0, Ln5/e5;->o:Ln5/g;

    iput-wide p3, p0, Ln5/e5;->p:J

    iput p5, p0, Ln5/e5;->q:I

    iput-wide p6, p0, Ln5/e5;->r:J

    iput-boolean p8, p0, Ln5/e5;->s:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Ln5/e5;->t:Ln5/h5;

    iget-object v1, p0, Ln5/e5;->o:Ln5/g;

    invoke-virtual {v0, v1}, Ln5/h5;->z(Ln5/g;)V

    iget-object v0, p0, Ln5/e5;->t:Ln5/h5;

    iget-wide v1, p0, Ln5/e5;->p:J

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ln5/h5;->s(JZ)V

    iget-object v4, p0, Ln5/e5;->t:Ln5/h5;

    iget-object v5, p0, Ln5/e5;->o:Ln5/g;

    iget v6, p0, Ln5/e5;->q:I

    iget-wide v7, p0, Ln5/e5;->r:J

    iget-boolean v10, p0, Ln5/e5;->s:Z

    const/4 v9, 0x1

    invoke-static/range {v4 .. v10}, Ln5/h5;->H(Ln5/h5;Ln5/g;IJZZ)V

    return-void
.end method
