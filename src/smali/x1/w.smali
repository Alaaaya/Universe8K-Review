.class public final Lx1/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx1/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo1/f<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lo1/e;)Z
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    return p1
.end method

.method public b(Ljava/lang/Object;IILo1/e;)Lq1/u;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    .line 1
    new-instance p2, Lx1/w$a;

    invoke-direct {p2, p1}, Lx1/w$a;-><init>(Landroid/graphics/Bitmap;)V

    return-object p2
.end method
