.class public Landroidx/fragment/app/q0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Landroidx/fragment/app/t0;

.field public final synthetic p:Lo/a;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroidx/fragment/app/r0$b;

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Landroidx/fragment/app/o;

.field public final synthetic v:Landroidx/fragment/app/o;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t0;Lo/a;Ljava/lang/Object;Landroidx/fragment/app/r0$b;Ljava/util/ArrayList;Landroid/view/View;Landroidx/fragment/app/o;Landroidx/fragment/app/o;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/q0;->o:Landroidx/fragment/app/t0;

    iput-object p2, p0, Landroidx/fragment/app/q0;->p:Lo/a;

    iput-object p3, p0, Landroidx/fragment/app/q0;->q:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/q0;->r:Landroidx/fragment/app/r0$b;

    iput-object p5, p0, Landroidx/fragment/app/q0;->s:Ljava/util/ArrayList;

    iput-object p6, p0, Landroidx/fragment/app/q0;->t:Landroid/view/View;

    iput-object p7, p0, Landroidx/fragment/app/q0;->u:Landroidx/fragment/app/o;

    iput-object p8, p0, Landroidx/fragment/app/q0;->v:Landroidx/fragment/app/o;

    iput-boolean p9, p0, Landroidx/fragment/app/q0;->w:Z

    iput-object p10, p0, Landroidx/fragment/app/q0;->x:Ljava/util/ArrayList;

    iput-object p11, p0, Landroidx/fragment/app/q0;->y:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/fragment/app/q0;->z:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/q0;->o:Landroidx/fragment/app/t0;

    iget-object v1, p0, Landroidx/fragment/app/q0;->p:Lo/a;

    iget-object v2, p0, Landroidx/fragment/app/q0;->q:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/fragment/app/q0;->r:Landroidx/fragment/app/r0$b;

    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/r0;->e(Landroidx/fragment/app/t0;Lo/a;Ljava/lang/Object;Landroidx/fragment/app/r0$b;)Lo/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/q0;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lo/a;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/fragment/app/q0;->s:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/q0;->t:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/q0;->u:Landroidx/fragment/app/o;

    iget-object v2, p0, Landroidx/fragment/app/q0;->v:Landroidx/fragment/app/o;

    iget-boolean v3, p0, Landroidx/fragment/app/q0;->w:Z

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Landroidx/fragment/app/r0;->c(Landroidx/fragment/app/o;Landroidx/fragment/app/o;ZLo/a;Z)V

    iget-object v1, p0, Landroidx/fragment/app/q0;->q:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/q0;->o:Landroidx/fragment/app/t0;

    iget-object v3, p0, Landroidx/fragment/app/q0;->x:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/q0;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3, v4}, Landroidx/fragment/app/t0;->x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v1, p0, Landroidx/fragment/app/q0;->r:Landroidx/fragment/app/r0$b;

    iget-object v2, p0, Landroidx/fragment/app/q0;->y:Ljava/lang/Object;

    iget-boolean v3, p0, Landroidx/fragment/app/q0;->w:Z

    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/r0;->k(Lo/a;Landroidx/fragment/app/r0$b;Ljava/lang/Object;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/q0;->o:Landroidx/fragment/app/t0;

    iget-object v2, p0, Landroidx/fragment/app/q0;->z:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/t0;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
