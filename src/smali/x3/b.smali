.class public final Lx3/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/y$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lx3/a<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lr4/y$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lr4/y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr4/y$a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx3/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr4/y$a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr4/y$a<",
            "+TT;>;",
            "Ljava/util/List<",
            "Lx3/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/b;->a:Lr4/y$a;

    iput-object p2, p0, Lx3/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lx3/b;->a:Lr4/y$a;

    invoke-interface {v0, p1, p2}, Lr4/y$a;->a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx3/a;

    iget-object p2, p0, Lx3/b;->b:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lx3/b;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Lx3/a;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx3/a;

    :cond_1
    :goto_0
    return-object p1
.end method
