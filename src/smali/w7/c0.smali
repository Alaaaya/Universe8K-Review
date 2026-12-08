.class public Lw7/c0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lz7/c$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/c$b<",
        "Lw7/y;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;)V
    .locals 0

    iput-object p1, p0, Lw7/c0;->a:Lw7/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw7/j;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lw7/y;

    check-cast p3, Ljava/lang/Void;

    .line 1
    invoke-virtual {p1}, Lw7/j;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lw7/y;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lw7/y;->d()Lb8/k;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lb8/k;->a:Lb8/j;

    .line 3
    iget-object p2, p0, Lw7/c0;->a:Lw7/d0;

    .line 4
    iget-object p3, p2, Lw7/d0;->e:Lw7/d0$g;

    .line 5
    invoke-static {p2, p1}, Lw7/d0;->b(Lw7/d0;Lb8/j;)Lb8/j;

    move-result-object p2

    iget-object v0, p0, Lw7/c0;->a:Lw7/d0;

    invoke-static {v0, p1}, Lw7/d0;->a(Lw7/d0;Lb8/j;)Lw7/j0;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Lw7/d0$g;->b(Lb8/j;Lw7/j0;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lw7/y;->e()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb8/k;

    .line 6
    iget-object p2, p2, Lb8/k;->a:Lb8/j;

    .line 7
    iget-object p3, p0, Lw7/c0;->a:Lw7/d0;

    .line 8
    iget-object v0, p3, Lw7/d0;->e:Lw7/d0$g;

    .line 9
    invoke-static {p3, p2}, Lw7/d0;->b(Lw7/d0;Lb8/j;)Lb8/j;

    move-result-object p3

    iget-object v1, p0, Lw7/c0;->a:Lw7/d0;

    invoke-static {v1, p2}, Lw7/d0;->a(Lw7/d0;Lb8/j;)Lw7/j0;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Lw7/d0$g;->b(Lb8/j;Lw7/j0;)V

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method
