.class public Lu1/l$a;
.super Lk2/g;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu1/l;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk2/g<",
        "Lu1/l$b<",
        "TA;>;TB;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lu1/l;J)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lk2/g;-><init>(J)V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lu1/l$b;

    .line 1
    invoke-virtual {p1}, Lu1/l$b;->b()V

    return-void
.end method
