.class public Le8/c$b;
.super Lt7/i$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8/c;->l(Le8/c$c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt7/i$b<",
        "Le8/b;",
        "Le8/n;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Le8/c$c;

.field public final synthetic c:Le8/c;


# direct methods
.method public constructor <init>(Le8/c;Le8/c$c;)V
    .locals 0

    iput-object p1, p0, Le8/c$b;->c:Le8/c;

    iput-object p2, p0, Le8/c$b;->b:Le8/c$c;

    invoke-direct {p0}, Lt7/i$b;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Le8/c$b;->a:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Le8/b;

    check-cast p2, Le8/n;

    .line 1
    iget-boolean v0, p0, Le8/c$b;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Le8/b;->p:Le8/b;

    sget-object v0, Le8/b;->r:Le8/b;

    invoke-virtual {p1, v0}, Le8/b;->c(Le8/b;)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Le8/c$b;->a:Z

    iget-object v1, p0, Le8/c$b;->b:Le8/c$c;

    iget-object v2, p0, Le8/c$b;->c:Le8/c;

    invoke-virtual {v2}, Le8/c;->q()Le8/n;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Le8/c$c;->b(Le8/b;Le8/n;)V

    :cond_0
    iget-object v0, p0, Le8/c$b;->b:Le8/c$c;

    invoke-virtual {v0, p1, p2}, Le8/c$c;->b(Le8/b;Le8/n;)V

    return-void
.end method
