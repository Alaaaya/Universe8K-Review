.class public final Lf9/j;
.super Lj5/x4;
.source ""


# instance fields
.field public p:I

.field public final q:I

.field public final synthetic r:Lf9/i;


# direct methods
.method public constructor <init>(Lf9/i;)V
    .locals 1

    iput-object p1, p0, Lf9/j;->r:Lf9/i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lj5/x4;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Lf9/j;->p:I

    invoke-virtual {p1}, Lf9/i;->o()I

    move-result p1

    iput p1, p0, Lf9/j;->q:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget v0, p0, Lf9/j;->p:I

    iget v1, p0, Lf9/j;->q:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lf9/j;->p:I

    iget-object v1, p0, Lf9/j;->r:Lf9/i;

    invoke-virtual {v1, v0}, Lf9/i;->m(I)B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lf9/j;->p:I

    iget v1, p0, Lf9/j;->q:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
