.class public final Ln5/a4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln5/w6;


# instance fields
.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln5/b4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln5/a4;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/h5;)V
    .locals 0

    .line 2
    iput-object p1, p0, Ln5/a4;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln5/a4;->o:Ljava/lang/Object;

    check-cast p1, Ln5/h5;

    const-string p2, "auto"

    const-string v0, "_err"

    invoke-virtual {p1, p2, v0, p3}, Ln5/h5;->n(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object p1, p0, Ln5/a4;->o:Ljava/lang/Object;

    check-cast p1, Ln5/h5;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Lcom/google/android/gms/measurement/internal/d;->j()V

    const/4 p1, 0x0

    throw p1
.end method

.method public b(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    iget-object p1, p0, Ln5/a4;->o:Ljava/lang/Object;

    check-cast p1, Ln5/b4;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->l:Ln5/f3;

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Ln5/a4;->o:Ljava/lang/Object;

    check-cast p1, Ln5/b4;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    if-eqz p4, :cond_1

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->j:Ln5/f3;

    goto :goto_0

    :cond_1
    if-nez p5, :cond_2

    .line 4
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->k:Ln5/f3;

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->i:Ln5/f3;

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, Ln5/a4;->o:Ljava/lang/Object;

    check-cast p1, Ln5/b4;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    goto :goto_0

    .line 8
    :cond_4
    iget-object p1, p0, Ln5/a4;->o:Ljava/lang/Object;

    check-cast p1, Ln5/b4;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    if-eqz p4, :cond_5

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->g:Ln5/f3;

    goto :goto_0

    :cond_5
    if-nez p5, :cond_6

    .line 10
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->h:Ln5/f3;

    goto :goto_0

    .line 11
    :cond_6
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    goto :goto_0

    .line 12
    :cond_7
    iget-object p1, p0, Ln5/a4;->o:Ljava/lang/Object;

    check-cast p1, Ln5/b4;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->m:Ln5/f3;

    .line 14
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 p5, 0x0

    if-eq p4, v1, :cond_a

    const/4 v2, 0x2

    if-eq p4, v2, :cond_9

    if-eq p4, v0, :cond_8

    invoke-virtual {p1, p2}, Ln5/f3;->c(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p5, p3}, Ln5/f3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p3}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
