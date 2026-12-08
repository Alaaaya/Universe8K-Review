.class public final Ln5/x6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln5/t4;


# instance fields
.field public final a:Lj5/s0;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lj5/s0;)V
    .locals 0

    iput-object p1, p0, Ln5/x6;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln5/x6;->a:Lj5/s0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Ln5/x6;->a:Lj5/s0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lj5/s0;->f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Ln5/x6;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/d;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 1
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    const-string p3, "Event listener threw exception"

    .line 2
    invoke-virtual {p2, p3, p1}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
