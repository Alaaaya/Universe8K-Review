.class public Lj6/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lj6/b;


# direct methods
.method public constructor <init>(Lj6/b;)V
    .locals 0

    iput-object p1, p0, Lj6/b$b;->o:Lj6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lj6/b$b;->o:Lj6/b;

    .line 1
    invoke-virtual {v0}, Lj6/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lj6/g;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v2, v3}, Lj6/g;->h(ZZZ)Z

    .line 2
    invoke-virtual {v0}, Lj6/b;->getProgressDrawable()Lj6/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lj6/b;->getProgressDrawable()Lj6/d;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lj6/b;->getIndeterminateDrawable()Lj6/i;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lj6/b;->getIndeterminateDrawable()Lj6/i;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    :cond_3
    iget-object v0, p0, Lj6/b$b;->o:Lj6/b;

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
