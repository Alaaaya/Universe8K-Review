.class public final Le8/m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final c:Le8/m;

.field public static final d:Le8/m;


# instance fields
.field public final a:Le8/b;

.field public final b:Le8/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Le8/m;

    sget-object v1, Le8/b;->p:Le8/b;

    sget-object v1, Le8/b;->p:Le8/b;

    .line 1
    sget-object v2, Le8/g;->s:Le8/g;

    .line 2
    invoke-direct {v0, v1, v2}, Le8/m;-><init>(Le8/b;Le8/n;)V

    sput-object v0, Le8/m;->c:Le8/m;

    new-instance v0, Le8/m;

    sget-object v1, Le8/b;->q:Le8/b;

    sget-object v2, Le8/n;->a:Le8/c;

    invoke-direct {v0, v1, v2}, Le8/m;-><init>(Le8/b;Le8/n;)V

    sput-object v0, Le8/m;->d:Le8/m;

    return-void
.end method

.method public constructor <init>(Le8/b;Le8/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/m;->a:Le8/b;

    iput-object p2, p0, Le8/m;->b:Le8/n;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, Le8/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le8/m;

    iget-object v2, p0, Le8/m;->a:Le8/b;

    iget-object v3, p1, Le8/m;->a:Le8/b;

    invoke-virtual {v2, v3}, Le8/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Le8/m;->b:Le8/n;

    iget-object p1, p1, Le8/m;->b:Le8/n;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Le8/m;->a:Le8/b;

    invoke-virtual {v0}, Le8/b;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Le8/m;->b:Le8/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NamedNode{name="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Le8/m;->a:Le8/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", node="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le8/m;->b:Le8/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
