.class public final Ln5/x5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ln5/y5;


# direct methods
.method public constructor <init>(Ln5/y5;I)V
    .locals 1

    iput p2, p0, Ln5/x5;->o:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 1
    iput-object p1, p0, Ln5/x5;->p:Ln5/y5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ln5/x5;->p:Ln5/y5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ln5/x5;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/x5;->p:Ln5/y5;

    iget-object v0, v0, Ln5/y5;->c:Ln5/z5;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 2
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/d;->a:Landroid/content/Context;

    .line 3
    iget-object v3, p0, Ln5/x5;->p:Ln5/y5;

    iget-object v3, v3, Ln5/y5;->c:Ln5/z5;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ln5/z5;->w(Ln5/z5;Landroid/content/ComponentName;)V

    return-void

    .line 4
    :goto_0
    iget-object v0, p0, Ln5/x5;->p:Ln5/y5;

    iget-object v0, v0, Ln5/y5;->c:Ln5/z5;

    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Ln5/z5;->d:Ln5/z2;

    .line 6
    invoke-virtual {v0}, Ln5/z5;->s()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
