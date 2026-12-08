.class public Lw7/w$a;
.super Le8/c$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/w;->d(Le8/n;Le8/n;Ljava/util/Map;)Le8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le8/n;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lu8/c;


# direct methods
.method public constructor <init>(Le8/n;Ljava/util/Map;Lu8/c;)V
    .locals 0

    iput-object p1, p0, Lw7/w$a;->a:Le8/n;

    iput-object p2, p0, Lw7/w$a;->b:Ljava/util/Map;

    iput-object p3, p0, Lw7/w$a;->c:Lu8/c;

    invoke-direct {p0}, Le8/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Le8/b;Le8/n;)V
    .locals 2

    iget-object v0, p0, Lw7/w$a;->a:Le8/n;

    invoke-interface {v0, p1}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object v0

    iget-object v1, p0, Lw7/w$a;->b:Ljava/util/Map;

    invoke-static {p2, v0, v1}, Lw7/w;->d(Le8/n;Le8/n;Ljava/util/Map;)Le8/n;

    move-result-object v0

    if-eq v0, p2, :cond_0

    iget-object p2, p0, Lw7/w$a;->c:Lu8/c;

    new-instance v1, Lw7/j;

    .line 1
    iget-object p1, p1, Le8/b;->o:Ljava/lang/String;

    .line 2
    invoke-direct {v1, p1}, Lw7/j;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object p1, p2, Lu8/c;->p:Ljava/lang/Object;

    check-cast p1, Le8/n;

    invoke-interface {p1, v1, v0}, Le8/n;->I(Lw7/j;Le8/n;)Le8/n;

    move-result-object p1

    iput-object p1, p2, Lu8/c;->p:Ljava/lang/Object;

    :cond_0
    return-void
.end method
