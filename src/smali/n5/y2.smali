.class public abstract Ln5/y2;
.super Lj5/z;
.source ""

# interfaces
.implements Ln5/z2;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-direct {p0, v0}, Lj5/z;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final E(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const/4 p4, 0x0

    const-string v0, "null reference"

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return p4

    :pswitch_1
    sget-object p1, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/y6;

    move-object p2, p0

    check-cast p2, Ln5/n4;

    invoke-virtual {p2, p1}, Ln5/n4;->z(Ln5/y6;)V

    goto/16 :goto_3

    :pswitch_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object p4, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ln5/y6;

    move-object p4, p0

    check-cast p4, Ln5/n4;

    .line 1
    invoke-virtual {p4, p2}, Ln5/n4;->H(Ln5/y6;)V

    iget-object p2, p2, Ln5/y6;->o:Ljava/lang/String;

    .line 2
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    new-instance v0, Ln5/t3;

    invoke-direct {v0, p4, p2, p1}, Ln5/t3;-><init>(Ln5/n4;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p4, v0}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    .line 4
    :pswitch_3
    sget-object p1, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/y6;

    move-object p2, p0

    check-cast p2, Ln5/n4;

    .line 5
    iget-object v0, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-virtual {p2, v0, p4}, Ln5/n4;->F(Ljava/lang/String;Z)V

    new-instance v0, Ln5/j4;

    invoke-direct {v0, p2, p1, p4}, Ln5/j4;-><init>(Ln5/n4;Ln5/y6;I)V

    invoke-virtual {p2, v0}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    .line 6
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    move-object v0, p0

    check-cast v0, Ln5/n4;

    invoke-virtual {v0, p1, p4, p2}, Ln5/n4;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ln5/y6;

    move-object v0, p0

    check-cast v0, Ln5/n4;

    invoke-virtual {v0, p1, p4, p2}, Ln5/n4;->j(Ljava/lang/String;Ljava/lang/String;Ln5/y6;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lj5/a0;->a:Ljava/lang/ClassLoader;

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_0

    const/4 p4, 0x1

    .line 8
    :cond_0
    move-object p2, p0

    check-cast p2, Ln5/n4;

    invoke-virtual {p2, p1, v0, v2, p4}, Ln5/n4;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lj5/a0;->a:Ljava/lang/ClassLoader;

    .line 9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 p4, 0x1

    .line 10
    :cond_1
    sget-object v2, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ln5/y6;

    move-object v2, p0

    check-cast v2, Ln5/n4;

    invoke-virtual {v2, p1, v0, p4, p2}, Ln5/n4;->v(Ljava/lang/String;Ljava/lang/String;ZLn5/y6;)Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_8
    sget-object p1, Ln5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/b;

    move-object p2, p0

    check-cast p2, Ln5/n4;

    .line 11
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    iget-object p4, p1, Ln5/b;->q:Ln5/t6;

    .line 13
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    iget-object p4, p1, Ln5/b;->o:Ljava/lang/String;

    invoke-static {p4}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object p4, p1, Ln5/b;->o:Ljava/lang/String;

    invoke-virtual {p2, p4, v1}, Ln5/n4;->F(Ljava/lang/String;Z)V

    new-instance p4, Ln5/b;

    invoke-direct {p4, p1}, Ln5/b;-><init>(Ln5/b;)V

    new-instance p1, Ly4/l;

    invoke-direct {p1, p2, p4}, Ly4/l;-><init>(Ln5/n4;Ln5/b;)V

    invoke-virtual {p2, p1}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    .line 15
    :pswitch_9
    sget-object p1, Ln5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/b;

    sget-object p4, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ln5/y6;

    move-object p4, p0

    check-cast p4, Ln5/n4;

    invoke-virtual {p4, p1, p2}, Ln5/n4;->A(Ln5/b;Ln5/y6;)V

    goto/16 :goto_3

    :pswitch_a
    sget-object p1, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/y6;

    move-object p2, p0

    check-cast p2, Ln5/n4;

    invoke-virtual {p2, p1}, Ln5/n4;->s(Ln5/y6;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    check-cast v2, Ln5/n4;

    invoke-virtual/range {v2 .. v7}, Ln5/n4;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_c
    sget-object p1, Ln5/q;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/q;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    move-object p4, p0

    check-cast p4, Ln5/n4;

    invoke-virtual {p4, p1, p2}, Ln5/n4;->C(Ln5/q;Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    goto/16 :goto_4

    :pswitch_d
    sget-object p1, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/y6;

    .line 16
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 p4, 0x1

    .line 17
    :cond_2
    move-object p2, p0

    check-cast p2, Ln5/n4;

    .line 18
    invoke-virtual {p2, p1}, Ln5/n4;->H(Ln5/y6;)V

    iget-object v2, p1, Ln5/y6;->o:Ljava/lang/String;

    .line 19
    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    iget-object v0, p2, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {v0}, Ln5/q6;->b()Ln5/g4;

    move-result-object v0

    new-instance v3, Ln5/l4;

    invoke-direct {v3, p2, v2}, Ln5/l4;-><init>(Ln5/n4;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ln5/g4;->q(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln5/v6;

    if-nez p4, :cond_4

    iget-object v4, v3, Ln5/v6;->c:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/f;->V(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_4
    new-instance v4, Ln5/t6;

    invoke-direct {v4, v3}, Ln5/t6;-><init>(Ln5/v6;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p4

    goto :goto_2

    :catch_1
    move-exception p4

    :goto_2
    iget-object p2, p2, Ln5/n4;->a:Ln5/q6;

    invoke-virtual {p2}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 21
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    .line 22
    iget-object p1, p1, Ln5/y6;->o:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/b;->u(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to get user properties. appId"

    invoke-virtual {p2, v0, p1, p4}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 23
    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_e
    sget-object p1, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/y6;

    move-object p2, p0

    check-cast p2, Ln5/n4;

    .line 24
    invoke-virtual {p2, p1}, Ln5/n4;->H(Ln5/y6;)V

    new-instance p4, Ln5/j4;

    invoke-direct {p4, p2, p1, v1}, Ln5/j4;-><init>(Ln5/n4;Ln5/y6;I)V

    invoke-virtual {p2, p4}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    .line 25
    :pswitch_f
    sget-object p1, Ln5/q;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/q;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-object p2, p0

    check-cast p2, Ln5/n4;

    .line 26
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    invoke-static {p4}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p2, p4, v1}, Ln5/n4;->F(Ljava/lang/String;Z)V

    new-instance v0, Ln5/t3;

    invoke-direct {v0, p2, p1, p4}, Ln5/t3;-><init>(Ln5/n4;Ln5/q;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 28
    :pswitch_10
    sget-object p1, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/y6;

    move-object p2, p0

    check-cast p2, Ln5/n4;

    .line 29
    invoke-virtual {p2, p1}, Ln5/n4;->H(Ln5/y6;)V

    new-instance p4, Ln5/j4;

    const/4 v0, 0x3

    invoke-direct {p4, p2, p1, v0}, Ln5/j4;-><init>(Ln5/n4;Ln5/y6;I)V

    invoke-virtual {p2, p4}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 30
    :pswitch_11
    sget-object p1, Ln5/t6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/t6;

    sget-object p4, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ln5/y6;

    move-object p4, p0

    check-cast p4, Ln5/n4;

    .line 31
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    invoke-virtual {p4, p2}, Ln5/n4;->H(Ln5/y6;)V

    new-instance v0, Ln5/t3;

    invoke-direct {v0, p4, p1, p2}, Ln5/t3;-><init>(Ln5/n4;Ln5/t6;Ln5/y6;)V

    invoke-virtual {p4, v0}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 33
    :pswitch_12
    sget-object p1, Ln5/q;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ln5/q;

    sget-object p4, Ln5/y6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lj5/a0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ln5/y6;

    move-object p4, p0

    check-cast p4, Ln5/n4;

    .line 34
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    invoke-virtual {p4, p2}, Ln5/n4;->H(Ln5/y6;)V

    new-instance v0, Ln5/t3;

    invoke-direct {v0, p4, p1, p2}, Ln5/t3;-><init>(Ln5/n4;Ln5/q;Ln5/y6;)V

    invoke-virtual {p4, v0}, Ln5/n4;->G(Ljava/lang/Runnable;)V

    .line 36
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_4
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
