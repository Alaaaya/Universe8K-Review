.class public Lq/h$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/h;->m(Lq/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lq/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lq/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lq/j;

    check-cast p2, Lq/j;

    .line 1
    iget p1, p1, Lq/j;->b:I

    iget p2, p2, Lq/j;->b:I

    sub-int/2addr p1, p2

    return p1
.end method
