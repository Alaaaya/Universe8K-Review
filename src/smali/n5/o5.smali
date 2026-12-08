.class public final Ln5/o5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Ln5/n5;

.field public final synthetic p:Ln5/n5;

.field public final synthetic q:J

.field public final synthetic r:Z

.field public final synthetic s:Ln5/q5;


# direct methods
.method public constructor <init>(Ln5/q5;Ln5/n5;Ln5/n5;JZ)V
    .locals 0

    iput-object p1, p0, Ln5/o5;->s:Ln5/q5;

    iput-object p2, p0, Ln5/o5;->o:Ln5/n5;

    iput-object p3, p0, Ln5/o5;->p:Ln5/n5;

    iput-wide p4, p0, Ln5/o5;->q:J

    iput-boolean p6, p0, Ln5/o5;->r:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ln5/o5;->s:Ln5/q5;

    iget-object v1, p0, Ln5/o5;->o:Ln5/n5;

    iget-object v2, p0, Ln5/o5;->p:Ln5/n5;

    iget-wide v3, p0, Ln5/o5;->q:J

    iget-boolean v5, p0, Ln5/o5;->r:Z

    const/4 v6, 0x0

    .line 1
    invoke-virtual/range {v0 .. v6}, Ln5/q5;->n(Ln5/n5;Ln5/n5;JZLandroid/os/Bundle;)V

    return-void
.end method
