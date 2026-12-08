.class public Le8/j;
.super Le8/h;
.source ""


# static fields
.field public static final o:Le8/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Le8/j;

    new-instance v0, Le8/j;

    invoke-direct {v0}, Le8/j;-><init>()V

    sput-object v0, Le8/j;->o:Le8/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le8/h;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, ".key"

    return-object v0
.end method

.method public c(Le8/n;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Le8/m;

    check-cast p2, Le8/m;

    .line 1
    iget-object p1, p1, Le8/m;->a:Le8/b;

    iget-object p2, p2, Le8/m;->a:Le8/b;

    .line 2
    invoke-virtual {p1, p2}, Le8/b;->c(Le8/b;)I

    move-result p1

    return p1
.end method

.method public d(Le8/b;Le8/n;)Le8/m;
    .locals 1

    new-instance p1, Le8/m;

    invoke-interface {p2}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Le8/b;->f(Ljava/lang/String;)Le8/b;

    move-result-object p2

    .line 1
    sget-object v0, Le8/g;->s:Le8/g;

    .line 2
    invoke-direct {p1, p2, v0}, Le8/m;-><init>(Le8/b;Le8/n;)V

    return-object p1
.end method

.method public e()Le8/m;
    .locals 1

    .line 1
    sget-object v0, Le8/m;->d:Le8/m;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Le8/j;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const/16 v0, 0x25

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "KeyIndex"

    return-object v0
.end method
