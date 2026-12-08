.class public abstract Lh2/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh2/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh2/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final o:I

.field public final p:I

.field public q:Lg2/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Lk2/j;->j(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, Lh2/c;->o:I

    iput v0, p0, Lh2/c;->p:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lh2/f;)V
    .locals 2

    iget v0, p0, Lh2/c;->o:I

    iget v1, p0, Lh2/c;->p:I

    check-cast p1, Lg2/h;

    invoke-virtual {p1, v0, v1}, Lg2/h;->b(II)V

    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public final d(Lh2/f;)V
    .locals 0

    return-void
.end method

.method public final e(Lg2/c;)V
    .locals 0

    iput-object p1, p0, Lh2/c;->q:Lg2/c;

    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final g()Lg2/c;
    .locals 1

    iget-object v0, p0, Lh2/c;->q:Lg2/c;

    return-object v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method
