.class public Ld7/b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lo8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo8/a<",
            "Ly6/a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lf7/a;

.field public volatile c:Lg7/b;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo8/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/a<",
            "Ly6/a;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lg7/c;

    invoke-direct {v0}, Lg7/c;-><init>()V

    new-instance v1, Lt/e;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lt/e;-><init>(I)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/b;->a:Lo8/a;

    iput-object v0, p0, Ld7/b;->c:Lg7/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld7/b;->d:Ljava/util/List;

    iput-object v1, p0, Ld7/b;->b:Lf7/a;

    .line 2
    new-instance v0, Ld7/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ld7/a;-><init>(Ld7/b;I)V

    check-cast p1, Lc7/s;

    invoke-virtual {p1, v0}, Lc7/s;->a(Lo8/a$a;)V

    return-void
.end method
