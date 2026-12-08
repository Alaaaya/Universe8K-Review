.class public final Ly4/b$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ly4/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly4/n<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lw4/d;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    instance-of v1, p1, Ly4/b$b;

    if-eqz v1, :cond_0

    check-cast p1, Ly4/b$b;

    iget-object v1, p0, Ly4/b$b;->a:Ly4/n;

    iget-object v2, p1, Ly4/b$b;->a:Ly4/n;

    invoke-static {v1, v2}, Lz4/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly4/b$b;->b:Lw4/d;

    iget-object p1, p1, Ly4/b$b;->b:Lw4/d;

    invoke-static {v1, p1}, Lz4/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ly4/b$b;->a:Ly4/n;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ly4/b$b;->b:Lw4/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 1
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lz4/l$a;

    invoke-direct {v0, p0}, Lz4/l$a;-><init>(Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Ly4/b$b;->a:Ly4/n;

    const-string v2, "key"

    invoke-virtual {v0, v2, v1}, Lz4/l$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz4/l$a;

    iget-object v1, p0, Ly4/b$b;->b:Lw4/d;

    const-string v2, "feature"

    invoke-virtual {v0, v2, v1}, Lz4/l$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lz4/l$a;

    invoke-virtual {v0}, Lz4/l$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
