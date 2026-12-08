.class public final Lp2/u;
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
            "Ly2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Ly2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lu2/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lv2/j;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lv2/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;I)V
    .locals 1

    iput p6, p0, Lp2/u;->a:I

    const/4 v0, 0x1

    if-eq p6, v0, :cond_1

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/u;->b:Lr9/a;

    iput-object p2, p0, Lp2/u;->c:Lr9/a;

    iput-object p3, p0, Lp2/u;->d:Lr9/a;

    iput-object p4, p0, Lp2/u;->e:Lr9/a;

    iput-object p5, p0, Lp2/u;->f:Lr9/a;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/u;->b:Lr9/a;

    iput-object p2, p0, Lp2/u;->c:Lr9/a;

    iput-object p3, p0, Lp2/u;->d:Lr9/a;

    iput-object p4, p0, Lp2/u;->e:Lr9/a;

    iput-object p5, p0, Lp2/u;->f:Lr9/a;

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/u;->b:Lr9/a;

    iput-object p2, p0, Lp2/u;->c:Lr9/a;

    iput-object p3, p0, Lp2/u;->d:Lr9/a;

    iput-object p4, p0, Lp2/u;->e:Lr9/a;

    iput-object p5, p0, Lp2/u;->f:Lr9/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lp2/u;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lp2/u;->b:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lp2/u;->c:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lq2/d;

    iget-object v0, p0, Lp2/u;->d:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lv2/m;

    iget-object v0, p0, Lp2/u;->e:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lw2/d;

    iget-object v0, p0, Lp2/u;->f:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lx2/b;

    .line 2
    new-instance v0, Lu2/c;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lu2/c;-><init>(Ljava/util/concurrent/Executor;Lq2/d;Lv2/m;Lw2/d;Lx2/b;)V

    return-object v0

    .line 3
    :pswitch_1
    iget-object v0, p0, Lp2/u;->b:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly2/a;

    iget-object v0, p0, Lp2/u;->c:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly2/a;

    iget-object v0, p0, Lp2/u;->d:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lu2/d;

    iget-object v0, p0, Lp2/u;->e:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lv2/j;

    iget-object v0, p0, Lp2/u;->f:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lv2/l;

    .line 4
    new-instance v0, Lp2/s;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lp2/s;-><init>(Ly2/a;Ly2/a;Lu2/d;Lv2/j;Lv2/l;)V

    return-object v0

    .line 5
    :goto_0
    iget-object v0, p0, Lp2/u;->b:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ly2/a;

    iget-object v0, p0, Lp2/u;->c:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly2/a;

    iget-object v0, p0, Lp2/u;->d:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lp2/u;->e:Lr9/a;

    invoke-interface {v1}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Lp2/u;->f:Lr9/a;

    sget-object v5, Ls2/a;->c:Ljava/lang/Object;

    .line 6
    instance-of v5, v4, Lr2/a;

    if-eqz v5, :cond_0

    check-cast v4, Lr2/a;

    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v5, Ls2/a;

    .line 7
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-direct {v5, v4}, Ls2/a;-><init>(Lr9/a;)V

    move-object v6, v5

    .line 9
    :goto_1
    new-instance v7, Lw2/l;

    move-object v4, v0

    check-cast v4, Lw2/e;

    move-object v5, v1

    check-cast v5, Lw2/o;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lw2/l;-><init>(Ly2/a;Ly2/a;Lw2/e;Lw2/o;Lr2/a;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
