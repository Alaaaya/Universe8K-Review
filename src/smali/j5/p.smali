.class public final Lj5/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lj5/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic o:I

.field public p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj5/d;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj5/p;->o:I

    .line 1
    iput-object p1, p0, Lj5/p;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lj5/p;->p:I

    return-void
.end method

.method public constructor <init>(Lj5/q;I)V
    .locals 2

    iput p2, p0, Lj5/p;->o:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    .line 2
    iput-object p1, p0, Lj5/p;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lj5/p;->p:I

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lj5/p;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lj5/p;->p:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lj5/p;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget v0, p0, Lj5/p;->p:I

    iget-object v3, p0, Lj5/p;->q:Ljava/lang/Object;

    check-cast v3, Lj5/q;

    .line 2
    iget-object v3, v3, Lj5/q;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 4
    :pswitch_1
    iget v0, p0, Lj5/p;->p:I

    iget-object v3, p0, Lj5/p;->q:Ljava/lang/Object;

    check-cast v3, Lj5/q;

    .line 5
    iget-object v3, v3, Lj5/q;->o:Ljava/lang/String;

    .line 6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    .line 7
    :goto_0
    iget v0, p0, Lj5/p;->p:I

    iget-object v3, p0, Lj5/p;->q:Ljava/lang/Object;

    check-cast v3, Lj5/d;

    invoke-virtual {v3}, Lj5/d;->A()I

    move-result v3

    if-ge v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lj5/p;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget v0, p0, Lj5/p;->p:I

    iget-object v1, p0, Lj5/p;->q:Ljava/lang/Object;

    check-cast v1, Lj5/q;

    .line 2
    iget-object v1, v1, Lj5/q;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    new-instance v0, Lj5/q;

    iget-object v1, p0, Lj5/p;->q:Ljava/lang/Object;

    check-cast v1, Lj5/q;

    .line 4
    iget-object v1, v1, Lj5/q;->o:Ljava/lang/String;

    .line 5
    iget v2, p0, Lj5/p;->p:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lj5/p;->p:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lj5/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 6
    :pswitch_1
    iget v0, p0, Lj5/p;->p:I

    iget-object v1, p0, Lj5/p;->q:Ljava/lang/Object;

    check-cast v1, Lj5/q;

    .line 7
    iget-object v1, v1, Lj5/q;->o:Ljava/lang/String;

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    new-instance v0, Lj5/q;

    iget v1, p0, Lj5/p;->p:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj5/p;->p:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lj5/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 9
    :goto_0
    iget v0, p0, Lj5/p;->p:I

    iget-object v1, p0, Lj5/p;->q:Ljava/lang/Object;

    check-cast v1, Lj5/d;

    invoke-virtual {v1}, Lj5/d;->A()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lj5/p;->q:Ljava/lang/Object;

    check-cast v0, Lj5/d;

    iget v1, p0, Lj5/p;->p:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj5/p;->p:I

    invoke-virtual {v0, v1}, Lj5/d;->G(I)Lj5/n;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    iget v1, p0, Lj5/p;->p:I

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Out of bounds index: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
