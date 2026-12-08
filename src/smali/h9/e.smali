.class public final Lh9/e;
.super Lf9/q2;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/q2<",
        "Lh9/e;",
        ">;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static volatile t:[Lh9/e;


# instance fields
.field public q:I

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf9/q2;-><init>()V

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lh9/e;->q:I

    const/4 v0, 0x0

    iput v0, p0, Lh9/e;->r:F

    iput v0, p0, Lh9/e;->s:F

    const/4 v0, 0x0

    iput-object v0, p0, Lf9/q2;->p:Lf9/r2;

    const/4 v0, -0x1

    iput v0, p0, Lf9/v2;->o:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Lf9/v2;
    .locals 1

    invoke-virtual {p0}, Lh9/e;->o()Lh9/e;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 3

    invoke-super {p0}, Lf9/q2;->c()I

    move-result v0

    iget v1, p0, Lh9/e;->q:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    invoke-static {v2, v1, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_0
    iget v1, p0, Lh9/e;->q:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v2, v1, v0}, Lh9/a;->a(III)I

    move-result v0

    :cond_1
    return v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh9/e;->o()Lh9/e;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lf9/o2;)Lf9/v2;
    .locals 2

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lf9/o2;->a()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xd

    if-eq v0, v1, :cond_2

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lf9/q2;->n(Lf9/o2;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/e;->s:F

    iget v0, p0, Lh9/e;->q:I

    or-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lf9/o2;->l()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lh9/e;->r:F

    iget v0, p0, Lh9/e;->q:I

    or-int/lit8 v0, v0, 0x1

    :goto_1
    iput v0, p0, Lh9/e;->q:I

    goto :goto_0

    :cond_3
    :goto_2
    return-object p0
.end method

.method public final k(Lf9/p2;)V
    .locals 2

    iget v0, p0, Lh9/e;->q:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lh9/e;->r:F

    invoke-virtual {p1, v1, v0}, Lf9/p2;->d(IF)V

    :cond_0
    iget v0, p0, Lh9/e;->q:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget v0, p0, Lh9/e;->s:F

    invoke-virtual {p1, v1, v0}, Lf9/p2;->d(IF)V

    :cond_1
    invoke-super {p0, p1}, Lf9/q2;->k(Lf9/p2;)V

    return-void
.end method

.method public final bridge synthetic m()Lf9/q2;
    .locals 1

    invoke-virtual {p0}, Lh9/e;->o()Lh9/e;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lh9/e;
    .locals 2

    :try_start_0
    invoke-super {p0}, Lf9/q2;->m()Lf9/q2;

    move-result-object v0

    check-cast v0, Lh9/e;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
