.class public Lg/e;
.super Lg/c;
.source ""


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedAPI"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg/e$a;
    }
.end annotation


# instance fields
.field public B:Lg/e$a;

.field public C:Z


# direct methods
.method public constructor <init>(Lg/e$a;)V
    .locals 0

    invoke-direct {p0}, Lg/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg/e$a;Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Lg/c;-><init>()V

    new-instance v0, Lg/e$a;

    invoke-direct {v0, p1, p0, p2}, Lg/e$a;-><init>(Lg/e$a;Lg/e;Landroid/content/res/Resources;)V

    invoke-virtual {p0, v0}, Lg/e;->e(Lg/c$c;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lg/e;->onStateChange([I)Z

    return-void
.end method


# virtual methods
.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-super {p0, p1}, Lg/c;->applyTheme(Landroid/content/res/Resources$Theme;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lg/e;->onStateChange([I)Z

    return-void
.end method

.method public bridge synthetic b()Lg/c$c;
    .locals 1

    invoke-virtual {p0}, Lg/e;->f()Lg/e$a;

    move-result-object v0

    return-object v0
.end method

.method public e(Lg/c$c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lg/c;->o:Lg/c$c;

    iget v0, p0, Lg/c;->u:I

    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, Lg/c$c;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lg/c;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lg/c;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lg/c;->r:Landroid/graphics/drawable/Drawable;

    .line 2
    instance-of v0, p1, Lg/e$a;

    if-eqz v0, :cond_1

    check-cast p1, Lg/e$a;

    iput-object p1, p0, Lg/e;->B:Lg/e$a;

    :cond_1
    return-void
.end method

.method public f()Lg/e$a;
    .locals 3

    new-instance v0, Lg/e$a;

    iget-object v1, p0, Lg/e;->B:Lg/e$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lg/e$a;-><init>(Lg/e$a;Lg/e;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-boolean v0, p0, Lg/e;->C:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lg/c;->mutate()Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lg/e;->B:Lg/e$a;

    invoke-virtual {v0}, Lg/e$a;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg/e;->C:Z

    :cond_0
    return-object p0
.end method

.method public onStateChange([I)Z
    .locals 2

    invoke-super {p0, p1}, Lg/c;->onStateChange([I)Z

    move-result v0

    iget-object v1, p0, Lg/e;->B:Lg/e$a;

    invoke-virtual {v1, p1}, Lg/e$a;->g([I)I

    move-result p1

    if-gez p1, :cond_0

    iget-object p1, p0, Lg/e;->B:Lg/e$a;

    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {p1, v1}, Lg/e$a;->g([I)I

    move-result p1

    :cond_0
    invoke-virtual {p0, p1}, Lg/c;->d(I)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
