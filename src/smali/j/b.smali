.class public abstract Lj/b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/i<",
            "Lc0/b;",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/i<",
            "Lc0/c;",
            "Landroid/view/SubMenu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v0, p1, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lj/b;->b:Ljava/lang/Object;

    new-array p1, p1, [I

    iput-object p1, p0, Lj/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract c()V
.end method

.method public d(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 3

    instance-of v0, p1, Lc0/b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lc0/b;

    iget-object v1, p0, Lj/b;->b:Ljava/lang/Object;

    check-cast v1, Lo/i;

    if-nez v1, :cond_0

    new-instance v1, Lo/i;

    invoke-direct {v1}, Lo/i;-><init>()V

    iput-object v1, p0, Lj/b;->b:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lj/b;->b:Ljava/lang/Object;

    check-cast v1, Lo/i;

    const/4 v2, 0x0

    .line 1
    invoke-virtual {v1, p1, v2}, Lo/i;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Landroid/view/MenuItem;

    if-nez p1, :cond_1

    new-instance p1, Lj/c;

    iget-object v1, p0, Lj/b;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p1, v1, v0}, Lj/c;-><init>(Landroid/content/Context;Lc0/b;)V

    iget-object v1, p0, Lj/b;->b:Ljava/lang/Object;

    check-cast v1, Lo/i;

    invoke-virtual {v1, v0, p1}, Lo/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1
.end method

.method public e(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .locals 2

    instance-of v0, p1, Lc0/c;

    if-eqz v0, :cond_2

    check-cast p1, Lc0/c;

    iget-object v0, p0, Lj/b;->c:Ljava/lang/Object;

    check-cast v0, Lo/i;

    if-nez v0, :cond_0

    new-instance v0, Lo/i;

    invoke-direct {v0}, Lo/i;-><init>()V

    iput-object v0, p0, Lj/b;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lj/b;->c:Ljava/lang/Object;

    check-cast v0, Lo/i;

    invoke-virtual {v0, p1}, Lo/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SubMenu;

    if-nez v0, :cond_1

    new-instance v0, Lj/g;

    iget-object v1, p0, Lj/b;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lj/g;-><init>(Landroid/content/Context;Lc0/c;)V

    iget-object v1, p0, Lj/b;->c:Ljava/lang/Object;

    check-cast v1, Lo/i;

    invoke-virtual {v1, p1, v0}, Lo/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public abstract f()V
.end method

.method public abstract g(Lg1/b;)V
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method
