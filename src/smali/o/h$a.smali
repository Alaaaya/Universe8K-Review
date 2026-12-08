.class public final Lo/h$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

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
.field public final o:I

.field public p:I

.field public q:I

.field public r:Z

.field public final synthetic s:Lo/h;


# direct methods
.method public constructor <init>(Lo/h;I)V
    .locals 1

    iput-object p1, p0, Lo/h$a;->s:Lo/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/h$a;->r:Z

    iput p2, p0, Lo/h$a;->o:I

    invoke-virtual {p1}, Lo/h;->d()I

    move-result p1

    iput p1, p0, Lo/h$a;->p:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Lo/h$a;->q:I

    iget v1, p0, Lo/h$a;->p:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lo/h$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo/h$a;->s:Lo/h;

    iget v1, p0, Lo/h$a;->q:I

    iget v2, p0, Lo/h$a;->o:I

    invoke-virtual {v0, v1, v2}, Lo/h;->b(II)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lo/h$a;->q:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lo/h$a;->q:I

    iput-boolean v2, p0, Lo/h$a;->r:Z

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    iget-boolean v0, p0, Lo/h$a;->r:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lo/h$a;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lo/h$a;->q:I

    iget v1, p0, Lo/h$a;->p:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lo/h$a;->p:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo/h$a;->r:Z

    iget-object v1, p0, Lo/h$a;->s:Lo/h;

    invoke-virtual {v1, v0}, Lo/h;->h(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
