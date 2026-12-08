.class public Landroidx/fragment/app/t$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/t;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Landroidx/fragment/app/t;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/t$a;->o:Landroidx/fragment/app/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/t$a;->o:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->b:Landroidx/fragment/app/o;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->h()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/t$a;->o:Landroidx/fragment/app/t;

    iget-object v0, v0, Landroidx/fragment/app/t;->b:Landroidx/fragment/app/o;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->e0(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/fragment/app/t$a;->o:Landroidx/fragment/app/t;

    iget-object v1, v0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/r0$a;

    iget-object v2, v0, Landroidx/fragment/app/t;->b:Landroidx/fragment/app/o;

    iget-object v0, v0, Landroidx/fragment/app/t;->d:Ld0/b;

    check-cast v1, Landroidx/fragment/app/FragmentManager$d;

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentManager$d;->a(Landroidx/fragment/app/o;Ld0/b;)V

    :cond_0
    return-void
.end method
