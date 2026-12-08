.class public final Lj7/l;
.super Lj7/a0$e$d$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/l$b;
    }
.end annotation


# instance fields
.field public final a:Lj7/a0$e$d$a$b;

.field public final b:Lj7/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7/b0<",
            "Lj7/a0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lj7/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7/b0<",
            "Lj7/a0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Boolean;

.field public final e:I


# direct methods
.method public constructor <init>(Lj7/a0$e$d$a$b;Lj7/b0;Lj7/b0;Ljava/lang/Boolean;ILj7/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj7/a0$e$d$a;-><init>()V

    iput-object p1, p0, Lj7/l;->a:Lj7/a0$e$d$a$b;

    iput-object p2, p0, Lj7/l;->b:Lj7/b0;

    iput-object p3, p0, Lj7/l;->c:Lj7/b0;

    iput-object p4, p0, Lj7/l;->d:Ljava/lang/Boolean;

    iput p5, p0, Lj7/l;->e:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lj7/l;->d:Ljava/lang/Boolean;

    return-object v0
.end method

.method public b()Lj7/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj7/b0<",
            "Lj7/a0$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj7/l;->b:Lj7/b0;

    return-object v0
.end method

.method public c()Lj7/a0$e$d$a$b;
    .locals 1

    iget-object v0, p0, Lj7/l;->a:Lj7/a0$e$d$a$b;

    return-object v0
.end method

.method public d()Lj7/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj7/b0<",
            "Lj7/a0$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lj7/l;->c:Lj7/b0;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lj7/l;->e:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lj7/a0$e$d$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lj7/a0$e$d$a;

    iget-object v1, p0, Lj7/l;->a:Lj7/a0$e$d$a$b;

    invoke-virtual {p1}, Lj7/a0$e$d$a;->c()Lj7/a0$e$d$a$b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lj7/l;->b:Lj7/b0;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lj7/a0$e$d$a;->b()Lj7/b0;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lj7/a0$e$d$a;->b()Lj7/b0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lj7/b0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object v1, p0, Lj7/l;->c:Lj7/b0;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lj7/a0$e$d$a;->d()Lj7/b0;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lj7/a0$e$d$a;->d()Lj7/b0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lj7/b0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    iget-object v1, p0, Lj7/l;->d:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lj7/a0$e$d$a;->a()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lj7/a0$e$d$a;->a()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    iget v1, p0, Lj7/l;->e:I

    invoke-virtual {p1}, Lj7/a0$e$d$a;->e()I

    move-result p1

    if-ne v1, p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    return v0

    :cond_5
    return v2
.end method

.method public f()Lj7/a0$e$d$a$a;
    .locals 2

    new-instance v0, Lj7/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj7/l$b;-><init>(Lj7/a0$e$d$a;Lj7/l$a;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lj7/l;->a:Lj7/a0$e$d$a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    iget-object v2, p0, Lj7/l;->b:Lj7/b0;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lj7/b0;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lj7/l;->c:Lj7/b0;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lj7/b0;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lj7/l;->d:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    iget v1, p0, Lj7/l;->e:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Application{execution="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lj7/l;->a:Lj7/a0$e$d$a$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7/l;->b:Lj7/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", internalKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7/l;->c:Lj7/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7/l;->d:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj7/l;->e:I

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lr/e;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
