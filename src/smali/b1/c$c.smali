.class public Lb1/c$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lb1/c$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:I

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb1/c$c;->o:I

    iput p2, p0, Lb1/c$c;->p:I

    iput-object p3, p0, Lb1/c$c;->q:Ljava/lang/String;

    iput-object p4, p0, Lb1/c$c;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lb1/c$c;

    .line 1
    iget v0, p0, Lb1/c$c;->o:I

    iget v1, p1, Lb1/c$c;->o:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lb1/c$c;->p:I

    iget p1, p1, Lb1/c$c;->p:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method
