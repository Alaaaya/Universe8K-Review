.class public final Le4/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Le4/h;


# instance fields
.field public final a:Le4/h;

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
.method public constructor <init>(Le4/h;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le4/h;",
            "Ljava/util/List<",
            "Lx3/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/c;->a:Le4/h;

    iput-object p2, p0, Le4/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Le4/d;)Lr4/y$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le4/d;",
            ")",
            "Lr4/y$a<",
            "Le4/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Lx3/b;

    iget-object v1, p0, Le4/c;->a:Le4/h;

    invoke-interface {v1, p1}, Le4/h;->a(Le4/d;)Lr4/y$a;

    move-result-object p1

    iget-object v1, p0, Le4/c;->b:Ljava/util/List;

    invoke-direct {v0, p1, v1}, Lx3/b;-><init>(Lr4/y$a;Ljava/util/List;)V

    return-object v0
.end method

.method public b()Lr4/y$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr4/y$a<",
            "Le4/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Lx3/b;

    iget-object v1, p0, Le4/c;->a:Le4/h;

    invoke-interface {v1}, Le4/h;->b()Lr4/y$a;

    move-result-object v1

    iget-object v2, p0, Le4/c;->b:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lx3/b;-><init>(Lr4/y$a;Ljava/util/List;)V

    return-object v0
.end method
