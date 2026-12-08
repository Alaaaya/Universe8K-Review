.class public Lw7/d0$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu7/d;
.implements Lw7/d0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final a:Lb8/k;

.field public final b:Lw7/j0;

.field public final synthetic c:Lw7/d0;


# direct methods
.method public constructor <init>(Lw7/d0;Lb8/k;)V
    .locals 0

    iput-object p1, p0, Lw7/d0$f;->c:Lw7/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw7/d0$f;->a:Lb8/k;

    .line 1
    iget-object p2, p2, Lb8/k;->a:Lb8/j;

    .line 2
    iget-object p1, p1, Lw7/d0;->d:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/j0;

    .line 3
    iput-object p1, p0, Lw7/d0$f;->b:Lw7/j0;

    return-void
.end method


# virtual methods
.method public a(Lr7/a;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/a;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lb8/d;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_1

    iget-object p1, p0, Lw7/d0$f;->a:Lb8/k;

    .line 1
    iget-object p1, p1, Lb8/k;->a:Lb8/j;

    .line 2
    iget-object v0, p0, Lw7/d0$f;->b:Lw7/j0;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lw7/d0$f;->c:Lw7/d0;

    .line 3
    iget-object v1, p1, Lw7/d0;->f:Ly7/a;

    new-instance v2, Lw7/h0;

    invoke-direct {v2, p1, v0}, Lw7/h0;-><init>(Lw7/d0;Lw7/j0;)V

    invoke-interface {v1, v2}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lw7/d0$f;->c:Lw7/d0;

    .line 5
    iget-object p1, p1, Lb8/j;->a:Lw7/j;

    .line 6
    iget-object v1, v0, Lw7/d0;->f:Ly7/a;

    new-instance v2, Lw7/g0;

    invoke-direct {v2, v0, p1}, Lw7/g0;-><init>(Lw7/d0;Lw7/j;)V

    invoke-interface {v1, v2}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 7
    :cond_1
    iget-object v0, p0, Lw7/d0$f;->c:Lw7/d0;

    .line 8
    iget-object v0, v0, Lw7/d0;->g:Ld8/c;

    const-string v1, "Listen at "

    .line 9
    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lw7/d0$f;->a:Lb8/k;

    .line 10
    iget-object v2, v2, Lb8/k;->a:Lb8/j;

    .line 11
    iget-object v2, v2, Lb8/j;->a:Lw7/j;

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lr7/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld8/c;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lw7/d0$f;->c:Lw7/d0;

    iget-object v1, p0, Lw7/d0$f;->a:Lb8/k;

    .line 13
    iget-object v1, v1, Lb8/k;->a:Lb8/j;

    .line 14
    iget-object v2, v0, Lw7/d0;->f:Ly7/a;

    new-instance v3, Lw7/b0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4, p1}, Lw7/b0;-><init>(Lw7/d0;Lb8/j;Lw7/h;Lr7/a;)V

    invoke-interface {v2, v3}, Ly7/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method
