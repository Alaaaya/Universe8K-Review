.class public Lcom/shadeed/iboplayerpro/activities/MainActivity$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/activities/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/activities/MainActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    return-void
.end method

.method public constructor <init>(Lcom/shadeed/iboplayerpro/activities/MainActivity;)V
    .locals 10

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v0, v5

    move-object/from16 v1, v6

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/activities/MainActivity$b;->o:Lcom/shadeed/iboplayerpro/activities/MainActivity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    move-object/from16 v8, p0

    move-object/from16 v4, v8

    iget-object v0, v4, Lcom/shadeed/iboplayerpro/activities/MainActivity$b;->o:Lcom/shadeed/iboplayerpro/activities/MainActivity;

    sget-object v1, Lcom/shadeed/iboplayerpro/activities/MainActivity;->a0:Landroid/view/KeyEvent;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LSHADEEDSettings;->PanelKey:Ljava/lang/String;

    invoke-static {v1}, LLd/e/v/e/l/o/p/e/d/b/y/b/o/x/b/r/a/p/k/s/r/e/b/r/a/n/d/Boom;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lq5/l;->j(Ljava/lang/String;)Ln9/a;

    move-result-object v1

    .line 3
    iget-object v1, v1, Ln9/a;->c:Ljava/lang/Object;

    check-cast v1, Ln9/d;

    .line 4
    new-instance v2, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;

    invoke-direct {v2}, Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;-><init>()V

    invoke-interface {v1, v2}, Ln9/d;->a(Lcom/shadeed/iboplayerpro/models/IboNotificationsPostBody;)Ldb/b;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lk9/d;

    invoke-direct {v2, v0}, Lk9/d;-><init>(Lcom/shadeed/iboplayerpro/activities/MainActivity;)V

    invoke-interface {v1, v2}, Ldb/b;->N(Ldb/d;)V

    .line 5
    :cond_0
    iget-object v0, v4, Lcom/shadeed/iboplayerpro/activities/MainActivity$b;->o:Lcom/shadeed/iboplayerpro/activities/MainActivity;

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/activities/MainActivity;->Y:Landroid/os/Handler;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/activities/MainActivity;->Z:Ljava/lang/Runnable;

    const-wide/32 v2, 0xdbba0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
