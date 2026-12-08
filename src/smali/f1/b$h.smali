.class public Lf1/b$h;
.super Lf1/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/b;->p(Landroid/view/ViewGroup;Lf1/q;Lf1/q;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lf1/b;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p2, p0, Lf1/b$h;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lf1/m;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf1/b$h;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lf1/j;)V
    .locals 1

    iget-object p1, p0, Lf1/b$h;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lf1/s;->a(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf1/b$h;->a:Z

    return-void
.end method

.method public b(Lf1/j;)V
    .locals 1

    iget-object p1, p0, Lf1/b$h;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lf1/s;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public c(Lf1/j;)V
    .locals 1

    iget-object p1, p0, Lf1/b$h;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lf1/s;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public e(Lf1/j;)V
    .locals 2

    iget-boolean v0, p0, Lf1/b$h;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lf1/b$h;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lf1/s;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    invoke-virtual {p1, p0}, Lf1/j;->A(Lf1/j$d;)Lf1/j;

    return-void
.end method
