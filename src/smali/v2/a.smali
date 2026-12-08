.class public final synthetic Lv2/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic p:Lv2/a;

.field public static final synthetic q:Lv2/a;


# instance fields
.field public final synthetic o:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lv2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv2/a;-><init>(I)V

    sput-object v0, Lv2/a;->p:Lv2/a;

    new-instance v0, Lv2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv2/a;-><init>(I)V

    sput-object v0, Lv2/a;->q:Lv2/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv2/a;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lv2/a;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    :goto_0
    sget-object v0, Lka/l;->p:Lka/l;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
