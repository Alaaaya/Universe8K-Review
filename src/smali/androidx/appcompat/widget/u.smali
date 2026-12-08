.class public Landroidx/appcompat/widget/u;
.super Landroidx/appcompat/widget/i0;
.source ""


# instance fields
.field public final synthetic x:Landroidx/appcompat/widget/v$d;

.field public final synthetic y:Landroidx/appcompat/widget/v;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/v;Landroid/view/View;Landroidx/appcompat/widget/v$d;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/u;->y:Landroidx/appcompat/widget/v;

    iput-object p3, p0, Landroidx/appcompat/widget/u;->x:Landroidx/appcompat/widget/v$d;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/i0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b()Lj/f;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/u;->x:Landroidx/appcompat/widget/v$d;

    return-object v0
.end method

.method public c()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/u;->y:Landroidx/appcompat/widget/v;

    invoke-virtual {v0}, Landroidx/appcompat/widget/v;->getInternalPopup()Landroidx/appcompat/widget/v$f;

    move-result-object v0

    invoke-interface {v0}, Landroidx/appcompat/widget/v$f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/u;->y:Landroidx/appcompat/widget/v;

    invoke-virtual {v0}, Landroidx/appcompat/widget/v;->b()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
