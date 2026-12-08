.class public final Ln5/s5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Ln5/y6;

.field public final synthetic p:Z

.field public final synthetic q:Ln5/t6;

.field public final synthetic r:Ln5/z5;


# direct methods
.method public constructor <init>(Ln5/z5;Ln5/y6;ZLn5/t6;)V
    .locals 0

    iput-object p1, p0, Ln5/s5;->r:Ln5/z5;

    iput-object p2, p0, Ln5/s5;->o:Ln5/y6;

    iput-boolean p3, p0, Ln5/s5;->p:Z

    iput-object p4, p0, Ln5/s5;->q:Ln5/t6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ln5/s5;->r:Ln5/z5;

    .line 1
    iget-object v1, v0, Ln5/z5;->d:Ln5/z2;

    if-nez v1, :cond_0

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v1, "Discarding data. Failed to set user property"

    .line 4
    invoke-virtual {v0, v1}, Ln5/f3;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ln5/s5;->o:Ln5/y6;

    const-string v2, "null reference"

    .line 5
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Ln5/s5;->r:Ln5/z5;

    iget-boolean v2, p0, Ln5/s5;->p:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ln5/s5;->q:Ln5/t6;

    :goto_0
    iget-object v3, p0, Ln5/s5;->o:Ln5/y6;

    invoke-virtual {v0, v1, v2, v3}, Ln5/z5;->m(Ln5/z2;La5/a;Ln5/y6;)V

    iget-object v0, p0, Ln5/s5;->r:Ln5/z5;

    .line 7
    invoke-virtual {v0}, Ln5/z5;->t()V

    return-void
.end method
