.class public final Lj5/tb;
.super Lj5/h;
.source ""


# instance fields
.field public final synthetic q:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lj5/tb;->q:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p1, "unmonitored"

    .line 1
    invoke-direct {p0, p1}, Lj5/h;-><init>(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "internal.platform"

    .line 2
    invoke-direct {p0, p1}, Lj5/h;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lj5/h;->p:Ljava/util/Map;

    new-instance v1, Lj5/sa;

    invoke-direct {v1, v0}, Lj5/sa;-><init>(I)V

    const-string v0, "getVersion"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lq/e;Ljava/util/List;)Lj5/n;
    .locals 0

    iget p1, p0, Lj5/tb;->q:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lj5/n;->b:Lj5/n;

    return-object p1

    :pswitch_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
