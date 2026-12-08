.class public final Lj6/o;
.super Lj6/c;
.source ""


# instance fields
.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    sget v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->A:I

    const v0, 0x7f140322

    const v1, 0x7f04028b

    .line 2
    invoke-direct {p0, p1, p2, v1, v0}, Lj6/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v8, Lr5/a;->m:[I

    const/4 v9, 0x0

    new-array v7, v9, [I

    .line 3
    invoke-static {p1, p2, v1, v0}, Li6/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v5, 0x7f04028b

    const v6, 0x7f140322

    move-object v2, p1

    move-object v3, p2

    move-object v4, v8

    invoke-static/range {v2 .. v7}, Li6/k;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {p1, p2, v8, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, v9, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lj6/o;->g:I

    invoke-virtual {p1, p2, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lj6/o;->h:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lj6/o;->a()V

    iget p1, p0, Lj6/o;->h:I

    if-ne p1, p2, :cond_0

    const/4 v9, 0x1

    :cond_0
    iput-boolean v9, p0, Lj6/o;->i:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Lj6/o;->g:I

    if-nez v0, :cond_2

    iget v0, p0, Lj6/c;->b:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lj6/c;->c:[I

    array-length v0, v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Contiguous indeterminate animation must be used with 3 or more indicator colors."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Rounded corners are not supported in contiguous indeterminate animation."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void
.end method
