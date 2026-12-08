.class public Lh0/w;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/w$a;,
        Lh0/w$d;,
        Lh0/w$c;,
        Lh0/w$b;,
        Lh0/w$e;,
        Lh0/w$j;,
        Lh0/w$i;,
        Lh0/w$h;,
        Lh0/w$g;,
        Lh0/w$f;,
        Lh0/w$k;
    }
.end annotation


# static fields
.field public static final b:Lh0/w;


# instance fields
.field public final a:Lh0/w$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lh0/w$j;->q:Lh0/w;

    goto :goto_0

    :cond_0
    sget-object v0, Lh0/w$k;->b:Lh0/w;

    :goto_0
    sput-object v0, Lh0/w;->b:Lh0/w;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lh0/w$j;

    invoke-direct {v0, p0, p1}, Lh0/w$j;-><init>(Lh0/w;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lh0/w$i;

    invoke-direct {v0, p0, p1}, Lh0/w$i;-><init>(Lh0/w;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Lh0/w$h;

    invoke-direct {v0, p0, p1}, Lh0/w$h;-><init>(Lh0/w;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lh0/w$g;

    invoke-direct {v0, p0, p1}, Lh0/w$g;-><init>(Lh0/w;Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, Lh0/w;->a:Lh0/w$k;

    return-void
.end method

.method public constructor <init>(Lh0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lh0/w$k;

    invoke-direct {p1, p0}, Lh0/w$k;-><init>(Lh0/w;)V

    iput-object p1, p0, Lh0/w;->a:Lh0/w$k;

    return-void
.end method

.method public static e(La0/b;IIII)La0/b;
    .locals 5

    iget v0, p0, La0/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, La0/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, La0/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, La0/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, La0/b;->a(IIII)La0/b;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/WindowInsets;)Lh0/w;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lh0/w;->i(Landroid/view/WindowInsets;Landroid/view/View;)Lh0/w;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/view/WindowInsets;Landroid/view/View;)Lh0/w;
    .locals 2

    new-instance v0, Lh0/w;

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {v0, p0}, Lh0/w;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_1

    sget-object p0, Lh0/p;->a:Ljava/util/WeakHashMap;

    .line 3
    invoke-static {p1}, Lh0/p$e;->b(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p0, v1, :cond_0

    invoke-static {p1}, Lh0/p$h;->a(Landroid/view/View;)Lh0/w;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lh0/p$g;->j(Landroid/view/View;)Lh0/w;

    move-result-object p0

    .line 5
    :goto_0
    iget-object v1, v0, Lh0/w;->a:Lh0/w$k;

    invoke-virtual {v1, p0}, Lh0/w$k;->m(Lh0/w;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 7
    iget-object p1, v0, Lh0/w;->a:Lh0/w$k;

    invoke-virtual {p1, p0}, Lh0/w$k;->d(Landroid/view/View;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/w;->a:Lh0/w$k;

    invoke-virtual {v0}, Lh0/w$k;->h()La0/b;

    move-result-object v0

    iget v0, v0, La0/b;->d:I

    return v0
.end method

.method public b()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/w;->a:Lh0/w$k;

    invoke-virtual {v0}, Lh0/w$k;->h()La0/b;

    move-result-object v0

    iget v0, v0, La0/b;->a:I

    return v0
.end method

.method public c()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/w;->a:Lh0/w$k;

    invoke-virtual {v0}, Lh0/w$k;->h()La0/b;

    move-result-object v0

    iget v0, v0, La0/b;->c:I

    return v0
.end method

.method public d()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lh0/w;->a:Lh0/w$k;

    invoke-virtual {v0}, Lh0/w$k;->h()La0/b;

    move-result-object v0

    iget v0, v0, La0/b;->b:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lh0/w;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lh0/w;

    iget-object v0, p0, Lh0/w;->a:Lh0/w$k;

    iget-object p1, p1, Lh0/w;->a:Lh0/w$k;

    .line 1
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lh0/w;->a:Lh0/w$k;

    invoke-virtual {v0}, Lh0/w$k;->j()Z

    move-result v0

    return v0
.end method

.method public g()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lh0/w;->a:Lh0/w$k;

    instance-of v1, v0, Lh0/w$f;

    if-eqz v1, :cond_0

    check-cast v0, Lh0/w$f;

    iget-object v0, v0, Lh0/w$f;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lh0/w;->a:Lh0/w$k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lh0/w$k;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
