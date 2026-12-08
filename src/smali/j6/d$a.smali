.class public final Lj6/d$a;
.super Lo0/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo0/c<",
        "Lj6/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lo0/c;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)F
    .locals 1

    check-cast p1, Lj6/d;

    .line 1
    iget p1, p1, Lj6/d;->C:F

    const v0, 0x461c4000    # 10000.0f

    mul-float p1, p1, v0

    return p1
.end method

.method public e(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Lj6/d;

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p2, v0

    .line 1
    iput p2, p1, Lj6/d;->C:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
