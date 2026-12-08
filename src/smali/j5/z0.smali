.class public final Lj5/z0;
.super Lj5/h1;
.source ""


# instance fields
.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Landroid/os/Bundle;

.field public final synthetic u:Lj5/m1;


# direct methods
.method public constructor <init>(Lj5/m1;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lj5/z0;->u:Lj5/m1;

    iput-object p4, p0, Lj5/z0;->s:Landroid/content/Context;

    iput-object p5, p0, Lj5/z0;->t:Landroid/os/Bundle;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "null reference"

    const-string v3, "com.google.android.gms.measurement.dynamite"

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, v1, Lj5/z0;->s:Landroid/content/Context;

    .line 1
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v6, v1, Lj5/z0;->u:Lj5/m1;

    iget-object v0, v1, Lj5/z0;->s:Landroid/content/Context;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    sget-object v7, Lcom/google/android/gms/dynamite/DynamiteModule;->b:Lcom/google/android/gms/dynamite/DynamiteModule$b;

    invoke-static {v0, v7, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$b;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v0

    const-string v7, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    invoke-virtual {v0, v7}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lj5/l0;->asInterface(Landroid/os/IBinder;)Lj5/m0;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v6, v0, v5, v4}, Lj5/m1;->a(Ljava/lang/Exception;ZZ)V

    const/4 v0, 0x0

    .line 4
    :goto_0
    iput-object v0, v6, Lj5/m1;->f:Lj5/m0;

    .line 5
    iget-object v0, v1, Lj5/z0;->u:Lj5/m1;

    .line 6
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    if-nez v0, :cond_0

    .line 7
    iget-object v0, v1, Lj5/z0;->u:Lj5/m1;

    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "FA"

    const-string v2, "Failed to connect to measurement client."

    .line 9
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, v1, Lj5/z0;->s:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v6, v1, Lj5/z0;->s:Landroid/content/Context;

    .line 10
    invoke-static {v6, v3, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v3

    .line 11
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-ge v3, v0, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    new-instance v0, Lj5/v0;

    int-to-long v10, v6

    const-wide/32 v8, 0xb3b0

    iget-object v3, v1, Lj5/z0;->t:Landroid/os/Bundle;

    iget-object v6, v1, Lj5/z0;->s:Landroid/content/Context;

    invoke-static {v6}, Ln5/c4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    move-object v7, v0

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, Lj5/v0;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v3, v1, Lj5/z0;->u:Lj5/m1;

    .line 12
    iget-object v3, v3, Lj5/m1;->f:Lj5/m0;

    .line 13
    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    iget-object v2, v1, Lj5/z0;->s:Landroid/content/Context;

    .line 15
    new-instance v6, Le5/b;

    invoke-direct {v6, v2}, Le5/b;-><init>(Ljava/lang/Object;)V

    .line 16
    iget-wide v7, v1, Lj5/h1;->o:J

    invoke-interface {v3, v6, v0, v7, v8}, Lj5/m0;->initialize(Le5/a;Lj5/v0;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object v2, v1, Lj5/z0;->u:Lj5/m1;

    .line 17
    invoke-virtual {v2, v0, v5, v4}, Lj5/m1;->a(Ljava/lang/Exception;ZZ)V

    return-void
.end method
