.class public final Lr4/u$d;
.super Lr4/u$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final o:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;Lr4/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lr4/k;",
            ")V"
        }
    .end annotation

    const-string p2, "Response code: "

    invoke-static {p2, p1}, Landroidx/appcompat/widget/x;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-direct {p0, p2, p4, p3}, Lr4/u$b;-><init>(Ljava/lang/String;Lr4/k;I)V

    iput p1, p0, Lr4/u$d;->o:I

    return-void
.end method
