.class public final Ln5/f6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final o:J

.field public final p:J

.field public final synthetic q:Landroidx/appcompat/widget/w;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/w;JJ)V
    .locals 0

    iput-object p1, p0, Ln5/f6;->q:Landroidx/appcompat/widget/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ln5/f6;->o:J

    iput-wide p4, p0, Ln5/f6;->p:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ln5/f6;->q:Landroidx/appcompat/widget/w;

    iget-object v0, v0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ln5/j6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->b()Ln5/g4;

    move-result-object v0

    new-instance v1, Ly4/k;

    invoke-direct {v1, p0}, Ly4/k;-><init>(Ln5/f6;)V

    invoke-virtual {v0, v1}, Ln5/g4;->s(Ljava/lang/Runnable;)V

    return-void
.end method
