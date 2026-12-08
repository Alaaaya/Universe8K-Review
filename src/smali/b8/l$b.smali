.class public Lb8/l$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc8/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/widget/w;

.field public final b:Landroidx/appcompat/widget/w;

.field public final c:Le8/n;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/w;Landroidx/appcompat/widget/w;Le8/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/l$b;->a:Landroidx/appcompat/widget/w;

    iput-object p2, p0, Lb8/l$b;->b:Landroidx/appcompat/widget/w;

    iput-object p3, p0, Lb8/l$b;->c:Le8/n;

    return-void
.end method


# virtual methods
.method public a(Le8/h;Le8/m;Z)Le8/m;
    .locals 4

    iget-object v0, p0, Lb8/l$b;->c:Le8/n;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb8/l$b;->b:Landroidx/appcompat/widget/w;

    invoke-virtual {v0}, Landroidx/appcompat/widget/w;->o()Le8/n;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lb8/l$b;->a:Landroidx/appcompat/widget/w;

    .line 1
    iget-object v2, v1, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v2, Lw7/m0;

    iget-object v1, v1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Lw7/j;

    .line 2
    iget-object v2, v2, Lw7/m0;->a:Lw7/b;

    invoke-virtual {v2, v1}, Lw7/b;->m(Lw7/j;)Lw7/b;

    move-result-object v1

    .line 3
    sget-object v2, Lw7/j;->r:Lw7/j;

    .line 4
    invoke-virtual {v1, v2}, Lw7/b;->r(Lw7/j;)Le8/n;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lw7/b;->k(Le8/n;)Le8/n;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/m;

    invoke-virtual {p1, v1, p2, p3}, Le8/h;->a(Le8/m;Le8/m;Z)I

    move-result v2

    if-lez v2, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {p1, v1, v3, p3}, Le8/h;->a(Le8/m;Le8/m;Z)I

    move-result v2

    if-gez v2, :cond_2

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    return-object v3
.end method
