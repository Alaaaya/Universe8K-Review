.class public final Ln4/e$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Ln4/e$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:I

.field public final p:Ln4/c;


# direct methods
.method public constructor <init>(ILn4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln4/e$b;->o:I

    iput-object p2, p0, Ln4/e$b;->p:Ln4/c;

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ln4/e$b;

    .line 1
    iget v0, p0, Ln4/e$b;->o:I

    iget p1, p1, Ln4/e$b;->o:I

    sub-int/2addr v0, p1

    return v0
.end method
