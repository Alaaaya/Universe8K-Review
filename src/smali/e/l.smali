.class public Le/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh0/k;


# instance fields
.field public final synthetic a:Le/k;


# direct methods
.method public constructor <init>(Le/k;)V
    .locals 0

    iput-object p1, p0, Le/l;->a:Le/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lh0/w;)Lh0/w;
    .locals 6

    invoke-virtual {p2}, Lh0/w;->d()I

    move-result v0

    iget-object v1, p0, Le/l;->a:Le/k;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Le/k;->X(Lh0/w;Landroid/graphics/Rect;)I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p2}, Lh0/w;->b()I

    move-result v0

    invoke-virtual {p2}, Lh0/w;->c()I

    move-result v2

    invoke-virtual {p2}, Lh0/w;->a()I

    move-result v3

    .line 1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_0

    new-instance v4, Lh0/w$d;

    invoke-direct {v4, p2}, Lh0/w$d;-><init>(Lh0/w;)V

    goto :goto_0

    :cond_0
    const/16 v5, 0x1d

    if-lt v4, v5, :cond_1

    new-instance v4, Lh0/w$c;

    invoke-direct {v4, p2}, Lh0/w$c;-><init>(Lh0/w;)V

    goto :goto_0

    :cond_1
    new-instance v4, Lh0/w$b;

    invoke-direct {v4, p2}, Lh0/w$b;-><init>(Lh0/w;)V

    .line 2
    :goto_0
    invoke-static {v0, v1, v2, v3}, La0/b;->a(IIII)La0/b;

    move-result-object p2

    .line 3
    invoke-virtual {v4, p2}, Lh0/w$e;->d(La0/b;)V

    .line 4
    invoke-virtual {v4}, Lh0/w$e;->b()Lh0/w;

    move-result-object p2

    .line 5
    :cond_2
    invoke-static {p1, p2}, Lh0/p;->p(Landroid/view/View;Lh0/w;)Lh0/w;

    move-result-object p1

    return-object p1
.end method
