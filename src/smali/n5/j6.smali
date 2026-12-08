.class public final Ln5/j6;
.super Ln5/s3;
.source ""


# instance fields
.field public c:Landroid/os/Handler;

.field public final d:Ln5/i6;

.field public final e:Ln5/h6;

.field public final f:Landroidx/appcompat/widget/w;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/d;)V
    .locals 0

    invoke-direct {p0, p1}, Ln5/s3;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    new-instance p1, Ln5/i6;

    invoke-direct {p1, p0}, Ln5/i6;-><init>(Ln5/j6;)V

    iput-object p1, p0, Ln5/j6;->d:Ln5/i6;

    new-instance p1, Ln5/h6;

    invoke-direct {p1, p0}, Ln5/h6;-><init>(Ln5/j6;)V

    iput-object p1, p0, Ln5/j6;->e:Ln5/h6;

    new-instance p1, Landroidx/appcompat/widget/w;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/w;-><init>(Ln5/j6;)V

    iput-object p1, p0, Ln5/j6;->f:Landroidx/appcompat/widget/w;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Ln5/x2;->i()V

    iget-object v0, p0, Ln5/j6;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lj5/h0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lj5/h0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ln5/j6;->c:Landroid/os/Handler;

    :cond_0
    return-void
.end method
