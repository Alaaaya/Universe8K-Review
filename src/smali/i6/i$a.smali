.class public Li6/i$a;
.super Landroidx/activity/result/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li6/i;


# direct methods
.method public constructor <init>(Li6/i;)V
    .locals 0

    iput-object p1, p0, Li6/i$a;->a:Li6/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Landroidx/activity/result/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    iget-object p1, p0, Li6/i$a;->a:Li6/i;

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p1, Li6/i;->d:Z

    .line 2
    iget-object p1, p1, Li6/i;->e:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li6/i$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Li6/i$b;->a()V

    :cond_0
    return-void
.end method

.method public e(Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Li6/i$a;->a:Li6/i;

    const/4 p2, 0x1

    .line 1
    iput-boolean p2, p1, Li6/i;->d:Z

    .line 2
    iget-object p1, p1, Li6/i;->e:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li6/i$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Li6/i$b;->a()V

    :cond_1
    return-void
.end method
