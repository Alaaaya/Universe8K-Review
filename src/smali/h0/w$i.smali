.class public Lh0/w$i;
.super Lh0/w$h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public n:La0/b;

.field public o:La0/b;

.field public p:La0/b;


# direct methods
.method public constructor <init>(Lh0/w;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/w$h;-><init>(Lh0/w;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lh0/w$i;->n:La0/b;

    iput-object p1, p0, Lh0/w$i;->o:La0/b;

    iput-object p1, p0, Lh0/w$i;->p:La0/b;

    return-void
.end method


# virtual methods
.method public f()La0/b;
    .locals 1

    iget-object v0, p0, Lh0/w$i;->o:La0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh0/w$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, La0/b;->b(Landroid/graphics/Insets;)La0/b;

    move-result-object v0

    iput-object v0, p0, Lh0/w$i;->o:La0/b;

    :cond_0
    iget-object v0, p0, Lh0/w$i;->o:La0/b;

    return-object v0
.end method

.method public i(IIII)Lh0/w;
    .locals 1

    iget-object v0, p0, Lh0/w$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Lh0/w;->h(Landroid/view/WindowInsets;)Lh0/w;

    move-result-object p1

    return-object p1
.end method

.method public n(La0/b;)V
    .locals 0

    return-void
.end method
