.class public Lw7/d0$a;
.super Lt7/i$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/d0;->g(Lx7/d;Lz7/c;Le8/n;Landroidx/appcompat/widget/w;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt7/i$b<",
        "Le8/b;",
        "Lz7/c<",
        "Lw7/y;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le8/n;

.field public final synthetic b:Landroidx/appcompat/widget/w;

.field public final synthetic c:Lx7/d;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;Le8/n;Landroidx/appcompat/widget/w;Lx7/d;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lw7/d0$a;->e:Lw7/d0;

    iput-object p2, p0, Lw7/d0$a;->a:Le8/n;

    iput-object p3, p0, Lw7/d0$a;->b:Landroidx/appcompat/widget/w;

    iput-object p4, p0, Lw7/d0$a;->c:Lx7/d;

    iput-object p5, p0, Lw7/d0$a;->d:Ljava/util/List;

    invoke-direct {p0}, Lt7/i$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Le8/b;

    check-cast p2, Lz7/c;

    .line 1
    iget-object v0, p0, Lw7/d0$a;->a:Le8/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw7/d0$a;->b:Landroidx/appcompat/widget/w;

    .line 2
    new-instance v2, Landroidx/appcompat/widget/w;

    iget-object v3, v1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v3, Lw7/j;

    invoke-virtual {v3, p1}, Lw7/j;->l(Le8/b;)Lw7/j;

    move-result-object v3

    iget-object v1, v1, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Lw7/m0;

    invoke-direct {v2, v3, v1}, Landroidx/appcompat/widget/w;-><init>(Lw7/j;Lw7/m0;)V

    .line 3
    iget-object v1, p0, Lw7/d0$a;->c:Lx7/d;

    invoke-virtual {v1, p1}, Lx7/d;->a(Le8/b;)Lx7/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lw7/d0$a;->d:Ljava/util/List;

    iget-object v3, p0, Lw7/d0$a;->e:Lw7/d0;

    .line 4
    invoke-virtual {v3, p1, p2, v0, v2}, Lw7/d0;->g(Lx7/d;Lz7/c;Le8/n;Landroidx/appcompat/widget/w;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method
