.class public final Lf9/x2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:[I

.field public static final b:[F

.field public static final c:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lf9/x2;->a:[I

    new-array v1, v0, [F

    sput-object v1, Lf9/x2;->b:[F

    new-array v0, v0, [B

    sput-object v0, Lf9/x2;->c:[B

    return-void
.end method

.method public static final a(Lf9/o2;I)I
    .locals 3

    invoke-virtual {p0}, Lf9/o2;->m()I

    move-result v0

    invoke-virtual {p0, p1}, Lf9/o2;->e(I)Z

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lf9/o2;->a()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, p1}, Lf9/o2;->e(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lf9/o2;->d(II)V

    return v1
.end method
