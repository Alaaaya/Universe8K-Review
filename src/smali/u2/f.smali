.class public final Lu2/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr9/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lw2/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Ly2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr9/a;Lr9/a;Lr9/a;Lr9/a;I)V
    .locals 1

    iput p5, p0, Lu2/f;->a:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/f;->b:Lr9/a;

    iput-object p2, p0, Lu2/f;->c:Lr9/a;

    iput-object p3, p0, Lu2/f;->d:Lr9/a;

    iput-object p4, p0, Lu2/f;->e:Lr9/a;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/f;->b:Lr9/a;

    iput-object p2, p0, Lu2/f;->c:Lr9/a;

    iput-object p3, p0, Lu2/f;->d:Lr9/a;

    iput-object p4, p0, Lu2/f;->e:Lr9/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lu2/f;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lu2/f;->b:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lu2/f;->c:Lr9/a;

    invoke-interface {v1}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/d;

    iget-object v2, p0, Lu2/f;->d:Lr9/a;

    invoke-interface {v2}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;

    iget-object v3, p0, Lu2/f;->e:Lr9/a;

    invoke-interface {v3}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly2/a;

    .line 2
    new-instance v3, Lv2/b;

    invoke-direct {v3, v0, v1, v2}, Lv2/b;-><init>(Landroid/content/Context;Lw2/d;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/c;)V

    return-object v3

    .line 3
    :goto_0
    iget-object v0, p0, Lu2/f;->b:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lu2/f;->c:Lr9/a;

    invoke-interface {v1}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/d;

    iget-object v2, p0, Lu2/f;->d:Lr9/a;

    invoke-interface {v2}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/m;

    iget-object v3, p0, Lu2/f;->e:Lr9/a;

    invoke-interface {v3}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx2/b;

    .line 4
    new-instance v4, Lv2/l;

    invoke-direct {v4, v0, v1, v2, v3}, Lv2/l;-><init>(Ljava/util/concurrent/Executor;Lw2/d;Lv2/m;Lx2/b;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
