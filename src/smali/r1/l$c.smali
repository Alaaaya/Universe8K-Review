.class public Lr1/l$c;
.super Lo0/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo0/c;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lr1/k;
    .locals 1

    .line 1
    new-instance v0, Lr1/l$b;

    invoke-direct {v0, p0}, Lr1/l$b;-><init>(Lr1/l$c;)V

    return-object v0
.end method

.method public v(ILandroid/graphics/Bitmap$Config;)Lr1/l$b;
    .locals 1

    invoke-virtual {p0}, Lo0/c;->b()Lr1/k;

    move-result-object v0

    check-cast v0, Lr1/l$b;

    .line 1
    iput p1, v0, Lr1/l$b;->b:I

    iput-object p2, v0, Lr1/l$b;->c:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method
