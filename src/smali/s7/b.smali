.class public Ls7/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw7/a;


# instance fields
.field public final synthetic a:Lb7/a;


# direct methods
.method public constructor <init>(Lb7/a;)V
    .locals 0

    iput-object p1, p0, Ls7/b;->a:Lb7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/ExecutorService;Lw7/a$b;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/appcompat/widget/w;

    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/w;-><init>(Ljava/util/concurrent/ExecutorService;Lw7/a$b;)V

    .line 2
    iget-object p1, p0, Ls7/b;->a:Lb7/a;

    invoke-interface {p1, v0}, Lb7/a;->a(Landroidx/appcompat/widget/w;)V

    return-void
.end method

.method public b(ZLw7/a$a;)V
    .locals 2

    iget-object v0, p0, Ls7/b;->a:Lb7/a;

    invoke-interface {v0, p1}, Lb7/a;->b(Z)Lq5/h;

    move-result-object p1

    .line 1
    new-instance v0, Ls7/a;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Ls7/a;-><init>(Lw7/a$a;I)V

    .line 2
    invoke-virtual {p1, v0}, Lq5/h;->e(Lq5/e;)Lq5/h;

    move-result-object p1

    .line 3
    new-instance v0, Ls7/a;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Ls7/a;-><init>(Lw7/a$a;I)V

    .line 4
    invoke-virtual {p1, v0}, Lq5/h;->c(Lq5/d;)Lq5/h;

    return-void
.end method
