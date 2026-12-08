.class Landroidx/fragment/app/FragmentManager$6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Landroidx/fragment/app/h0;

.field public final synthetic q:Landroidx/lifecycle/d;

.field public final synthetic r:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/fragment/app/h0;Landroidx/lifecycle/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/FragmentManager$6;->r:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, Landroidx/fragment/app/FragmentManager$6;->o:Ljava/lang/String;

    iput-object p3, p0, Landroidx/fragment/app/FragmentManager$6;->p:Landroidx/fragment/app/h0;

    iput-object p4, p0, Landroidx/fragment/app/FragmentManager$6;->q:Landroidx/lifecycle/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroidx/lifecycle/h;Landroidx/lifecycle/d$b;)V
    .locals 2

    sget-object p1, Landroidx/lifecycle/d$b;->ON_START:Landroidx/lifecycle/d$b;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$6;->r:Landroidx/fragment/app/FragmentManager;

    .line 1
    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->j:Ljava/util/Map;

    .line 2
    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$6;->o:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$6;->p:Landroidx/fragment/app/h0;

    iget-object v1, p0, Landroidx/fragment/app/FragmentManager$6;->o:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroidx/fragment/app/h0;->e(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$6;->r:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$6;->o:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->j:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    sget-object p1, Landroidx/lifecycle/d$b;->ON_DESTROY:Landroidx/lifecycle/d$b;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$6;->q:Landroidx/lifecycle/d;

    check-cast p1, Landroidx/lifecycle/i;

    const-string p2, "removeObserver"

    .line 5
    invoke-virtual {p1, p2}, Landroidx/lifecycle/i;->d(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/lifecycle/i;->a:Ll/a;

    invoke-virtual {p1, p0}, Ll/a;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Landroidx/fragment/app/FragmentManager$6;->r:Landroidx/fragment/app/FragmentManager;

    .line 7
    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->k:Ljava/util/Map;

    .line 8
    iget-object p2, p0, Landroidx/fragment/app/FragmentManager$6;->o:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
