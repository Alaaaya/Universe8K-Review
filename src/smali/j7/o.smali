.class public final Lj7/o;
.super Lj7/a0$e$d$a$b$b;
.source ""


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lj7/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7/b0<",
            "Lj7/a0$e$d$a$b$d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lj7/a0$e$d$a$b$b;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lj7/b0;Lj7/a0$e$d$a$b$b;ILj7/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj7/a0$e$d$a$b$b;-><init>()V

    iput-object p1, p0, Lj7/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lj7/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lj7/o;->c:Lj7/b0;

    iput-object p4, p0, Lj7/o;->d:Lj7/a0$e$d$a$b$b;

    iput p5, p0, Lj7/o;->e:I

    return-void
.end method


# virtual methods
.method public a()Lj7/a0$e$d$a$b$b;
    .locals 1

    iget-object v0, p0, Lj7/o;->d:Lj7/a0$e$d$a$b$b;

    return-object v0
.end method

.method public b()Lj7/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj7/b0<",
            "Lj7/a0$e$d$a$b$d$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj7/o;->c:Lj7/b0;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lj7/o;->e:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj7/o;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj7/o;->a:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj7/a0$e$d$a$b$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lj7/a0$e$d$a$b$b;

    iget-object v1, p0, Lj7/o;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lj7/a0$e$d$a$b$b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lj7/o;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lj7/a0$e$d$a$b$b;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lj7/a0$e$d$a$b$b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Lj7/o;->c:Lj7/b0;

    invoke-virtual {p1}, Lj7/a0$e$d$a$b$b;->b()Lj7/b0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lj7/b0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lj7/o;->d:Lj7/a0$e$d$a$b$b;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lj7/a0$e$d$a$b$b;->a()Lj7/a0$e$d$a$b$b;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lj7/a0$e$d$a$b$b;->a()Lj7/a0$e$d$a$b$b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    iget v1, p0, Lj7/o;->e:I

    invoke-virtual {p1}, Lj7/a0$e$d$a$b$b;->c()I

    move-result p1

    if-ne v1, p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lj7/o;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    iget-object v2, p0, Lj7/o;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lj7/o;->c:Lj7/b0;

    invoke-virtual {v2}, Lj7/b0;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lj7/o;->d:Lj7/a0$e$d$a$b$b;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    iget v1, p0, Lj7/o;->e:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Exception{type="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lj7/o;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7/o;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7/o;->c:Lj7/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", causedBy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7/o;->d:Lj7/a0$e$d$a$b$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overflowCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj7/o;->e:I

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lr/e;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
