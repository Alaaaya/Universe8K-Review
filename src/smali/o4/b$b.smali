.class public final Lo4/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "La3/p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lo4/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La3/p;

    check-cast p2, La3/p;

    .line 1
    iget p2, p2, La3/p;->s:I

    iget p1, p1, La3/p;->s:I

    sub-int/2addr p2, p1

    return p2
.end method
