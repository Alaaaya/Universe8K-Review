.class public final Lb8/j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lw7/j;

.field public final b:Lb8/i;


# direct methods
.method public constructor <init>(Lw7/j;Lb8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/j;->a:Lw7/j;

    iput-object p2, p0, Lb8/j;->b:Lb8/i;

    return-void
.end method

.method public static a(Lw7/j;)Lb8/j;
    .locals 2

    new-instance v0, Lb8/j;

    sget-object v1, Lb8/i;->i:Lb8/i;

    invoke-direct {v0, p0, v1}, Lb8/j;-><init>(Lw7/j;Lb8/i;)V

    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 2

    iget-object v0, p0, Lb8/j;->b:Lb8/i;

    .line 1
    invoke-virtual {v0}, Lb8/i;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lb8/i;->g:Le8/h;

    sget-object v1, Le8/p;->o:Le8/p;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lb8/j;->b:Lb8/i;

    invoke-virtual {v0}, Lb8/i;->f()Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, Lb8/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb8/j;

    iget-object v2, p0, Lb8/j;->a:Lw7/j;

    iget-object v3, p1, Lb8/j;->a:Lw7/j;

    invoke-virtual {v2, v3}, Lw7/j;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lb8/j;->b:Lb8/i;

    iget-object p1, p1, Lb8/j;->b:Lb8/i;

    invoke-virtual {v2, p1}, Lb8/i;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lb8/j;->a:Lw7/j;

    invoke-virtual {v0}, Lw7/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb8/j;->b:Lb8/i;

    invoke-virtual {v1}, Lb8/i;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lb8/j;->a:Lw7/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb8/j;->b:Lb8/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
