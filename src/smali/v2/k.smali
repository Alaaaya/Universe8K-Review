.class public final Lv2/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr9/a;


# instance fields
.field public final a:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lq2/d;",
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
            "Lv2/m;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lx2/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Ly2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Ly2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lw2/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;Lr9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9/a<",
            "Landroid/content/Context;",
            ">;",
            "Lr9/a<",
            "Lq2/d;",
            ">;",
            "Lr9/a<",
            "Lw2/d;",
            ">;",
            "Lr9/a<",
            "Lv2/m;",
            ">;",
            "Lr9/a<",
            "Ljava/util/concurrent/Executor;",
            ">;",
            "Lr9/a<",
            "Lx2/b;",
            ">;",
            "Lr9/a<",
            "Ly2/a;",
            ">;",
            "Lr9/a<",
            "Ly2/a;",
            ">;",
            "Lr9/a<",
            "Lw2/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/k;->a:Lr9/a;

    iput-object p2, p0, Lv2/k;->b:Lr9/a;

    iput-object p3, p0, Lv2/k;->c:Lr9/a;

    iput-object p4, p0, Lv2/k;->d:Lr9/a;

    iput-object p5, p0, Lv2/k;->e:Lr9/a;

    iput-object p6, p0, Lv2/k;->f:Lr9/a;

    iput-object p7, p0, Lv2/k;->g:Lr9/a;

    iput-object p8, p0, Lv2/k;->h:Lr9/a;

    iput-object p9, p0, Lv2/k;->i:Lr9/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lv2/k;->a:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lv2/k;->b:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lq2/d;

    iget-object v0, p0, Lv2/k;->c:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lw2/d;

    iget-object v0, p0, Lv2/k;->d:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lv2/m;

    iget-object v0, p0, Lv2/k;->e:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lv2/k;->f:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lx2/b;

    iget-object v0, p0, Lv2/k;->g:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ly2/a;

    iget-object v0, p0, Lv2/k;->h:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ly2/a;

    iget-object v0, p0, Lv2/k;->i:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lw2/c;

    .line 2
    new-instance v0, Lv2/j;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lv2/j;-><init>(Landroid/content/Context;Lq2/d;Lw2/d;Lv2/m;Ljava/util/concurrent/Executor;Lx2/b;Ly2/a;Ly2/a;Lw2/c;)V

    return-object v0
.end method
