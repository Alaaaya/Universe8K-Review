.class public final Lj5/sa;
.super Lj5/h;
.source ""


# instance fields
.field public final synthetic q:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lj5/sa;->q:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p1, "silent"

    .line 1
    invoke-direct {p0, p1}, Lj5/h;-><init>(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "getVersion"

    .line 2
    invoke-direct {p0, p1}, Lj5/h;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lq/e;Ljava/util/List;)Lj5/n;
    .locals 2

    iget p1, p0, Lj5/sa;->q:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    return-object p0

    .line 1
    :goto_0
    new-instance p1, Lj5/g;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, Lj5/g;-><init>(Ljava/lang/Double;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
