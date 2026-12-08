.class public final Ll5/b;
.super Ll5/c;
.source ""


# instance fields
.field public final a:Ln5/i5;


# direct methods
.method public constructor <init>(Ln5/i5;)V
    .locals 1

    invoke-direct {p0}, Ll5/c;-><init>()V

    const-string v0, "null reference"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ll5/b;->a:Ln5/i5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0, p1}, Ln5/i5;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0}, Ln5/i5;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0, p1, p2, p3}, Ln5/i5;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0, p1, p2}, Ln5/i5;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0}, Ln5/i5;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0, p1, p2, p3}, Ln5/i5;->f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0, p1}, Ln5/i5;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0}, Ln5/i5;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0}, Ln5/i5;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0, p1}, Ln5/i5;->j(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0}, Ln5/i5;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0, p1}, Ln5/i5;->l(Landroid/os/Bundle;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Ll5/b;->a:Ln5/i5;

    invoke-interface {v0, p1, p2, p3}, Ln5/i5;->m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
