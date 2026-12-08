.class public abstract Lu6/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public o:I

.field public p:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lu6/a;->o:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    iget v0, p0, Lu6/a;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_d

    invoke-static {v0}, Lq/i;->c(I)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    const/4 v0, 0x3

    .line 1
    iput v3, p0, Lu6/a;->o:I

    move-object v3, p0

    check-cast v3, Lu6/g$a;

    .line 2
    :goto_1
    iget v4, v3, Lu6/g$a;->t:I

    :cond_1
    :goto_2
    iget v5, v3, Lu6/g$a;->t:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_a

    move-object v7, v3

    check-cast v7, Lu6/e;

    .line 3
    iget-object v8, v7, Lu6/e;->v:Lu6/f;

    iget v8, v8, Lu6/f;->a:I

    add-int/2addr v5, v8

    iget-object v7, v7, Lu6/g$a;->q:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v5, v7, :cond_2

    goto :goto_3

    :cond_2
    const/4 v5, -0x1

    :goto_3
    if-ne v5, v6, :cond_3

    .line 4
    iget-object v5, v3, Lu6/g$a;->q:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iput v6, v3, Lu6/g$a;->t:I

    goto :goto_4

    :cond_3
    iput v5, v3, Lu6/g$a;->t:I

    :goto_4
    iget v7, v3, Lu6/g$a;->t:I

    if-ne v7, v4, :cond_4

    add-int/lit8 v7, v7, 0x1

    iput v7, v3, Lu6/g$a;->t:I

    iget-object v5, v3, Lu6/g$a;->q:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v7, v5, :cond_1

    iput v6, v3, Lu6/g$a;->t:I

    goto :goto_2

    :cond_4
    if-ge v4, v5, :cond_5

    iget-object v7, v3, Lu6/g$a;->r:Lu6/b;

    iget-object v8, v3, Lu6/g$a;->q:Ljava/lang/CharSequence;

    invoke-interface {v8, v4}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-le v5, v4, :cond_6

    iget-object v7, v3, Lu6/g$a;->r:Lu6/b;

    iget-object v8, v3, Lu6/g$a;->q:Ljava/lang/CharSequence;

    add-int/lit8 v9, v5, -0x1

    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v7, v3, Lu6/g$a;->s:Z

    if-eqz v7, :cond_7

    if-ne v4, v5, :cond_7

    goto :goto_1

    :cond_7
    iget v7, v3, Lu6/g$a;->u:I

    if-ne v7, v2, :cond_8

    iget-object v5, v3, Lu6/g$a;->q:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iput v6, v3, Lu6/g$a;->t:I

    if-le v5, v4, :cond_9

    iget-object v6, v3, Lu6/g$a;->r:Lu6/b;

    iget-object v7, v3, Lu6/g$a;->q:Ljava/lang/CharSequence;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    sub-int/2addr v7, v2

    iput v7, v3, Lu6/g$a;->u:I

    :cond_9
    :goto_5
    iget-object v3, v3, Lu6/g$a;->q:Ljava/lang/CharSequence;

    invoke-interface {v3, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    .line 5
    :cond_a
    iput v0, v3, Lu6/a;->o:I

    const/4 v3, 0x0

    .line 6
    :goto_6
    iput-object v3, p0, Lu6/a;->p:Ljava/lang/Object;

    iget v3, p0, Lu6/a;->o:I

    if-eq v3, v0, :cond_b

    iput v2, p0, Lu6/a;->o:I

    const/4 v1, 0x1

    :cond_b
    return v1

    :cond_c
    return v2

    .line 7
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lu6/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lu6/a;->o:I

    iget-object v0, p0, Lu6/a;->p:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lu6/a;->p:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
