.class public Lw7/l0;
.super Lw7/h;
.source ""


# instance fields
.field public final d:Lw7/o;

.field public final e:Lr7/n;

.field public final f:Lb8/j;


# direct methods
.method public constructor <init>(Lw7/o;Lr7/n;Lb8/j;)V
    .locals 0

    invoke-direct {p0}, Lw7/h;-><init>()V

    iput-object p1, p0, Lw7/l0;->d:Lw7/o;

    iput-object p2, p0, Lw7/l0;->e:Lr7/n;

    iput-object p3, p0, Lw7/l0;->f:Lb8/j;

    return-void
.end method


# virtual methods
.method public a(Lb8/j;)Lw7/h;
    .locals 3

    new-instance v0, Lw7/l0;

    iget-object v1, p0, Lw7/l0;->d:Lw7/o;

    iget-object v2, p0, Lw7/l0;->e:Lr7/n;

    invoke-direct {v0, v1, v2, p1}, Lw7/l0;-><init>(Lw7/o;Lr7/n;Lb8/j;)V

    return-object v0
.end method

.method public b(Lb8/b;Lb8/j;)Lb8/c;
    .locals 2

    iget-object v0, p0, Lw7/l0;->d:Lw7/o;

    .line 1
    iget-object p2, p2, Lb8/j;->a:Lw7/j;

    .line 2
    new-instance v1, Lr7/c;

    invoke-direct {v1, v0, p2}, Lr7/c;-><init>(Lw7/o;Lw7/j;)V

    .line 3
    iget-object p1, p1, Lb8/b;->b:Le8/i;

    .line 4
    new-instance p2, Landroidx/appcompat/widget/w;

    invoke-direct {p2, v1, p1}, Landroidx/appcompat/widget/w;-><init>(Lr7/c;Le8/i;)V

    .line 5
    new-instance p1, Lb8/c;

    sget-object v0, Lb8/d$a;->s:Lb8/d$a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Lb8/c;-><init>(Lb8/d$a;Lw7/h;Landroidx/appcompat/widget/w;Ljava/lang/String;)V

    return-object p1
.end method

.method public c(Lr7/a;)V
    .locals 1

    iget-object v0, p0, Lw7/l0;->e:Lr7/n;

    invoke-interface {v0, p1}, Lr7/n;->a(Lr7/a;)V

    return-void
.end method

.method public d(Lb8/c;)V
    .locals 1

    invoke-virtual {p0}, Lw7/h;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw7/l0;->e:Lr7/n;

    .line 1
    iget-object p1, p1, Lb8/c;->b:Landroidx/appcompat/widget/w;

    .line 2
    invoke-interface {v0, p1}, Lr7/n;->b(Landroidx/appcompat/widget/w;)V

    return-void
.end method

.method public e()Lb8/j;
    .locals 1

    iget-object v0, p0, Lw7/l0;->f:Lb8/j;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw7/l0;

    if-eqz v0, :cond_0

    check-cast p1, Lw7/l0;

    iget-object v0, p1, Lw7/l0;->e:Lr7/n;

    iget-object v1, p0, Lw7/l0;->e:Lr7/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lw7/l0;->d:Lw7/o;

    iget-object v1, p0, Lw7/l0;->d:Lw7/o;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lw7/l0;->f:Lb8/j;

    iget-object v0, p0, Lw7/l0;->f:Lb8/j;

    invoke-virtual {p1, v0}, Lb8/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(Lw7/h;)Z
    .locals 1

    instance-of v0, p1, Lw7/l0;

    if-eqz v0, :cond_0

    check-cast p1, Lw7/l0;

    iget-object p1, p1, Lw7/l0;->e:Lr7/n;

    iget-object v0, p0, Lw7/l0;->e:Lr7/n;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public h(Lb8/d$a;)Z
    .locals 1

    sget-object v0, Lb8/d$a;->s:Lb8/d$a;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lw7/l0;->e:Lr7/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw7/l0;->d:Lw7/o;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw7/l0;->f:Lb8/j;

    invoke-virtual {v0}, Lb8/j;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ValueEventRegistration"

    return-object v0
.end method
