.class public final Lo0/d;
.super Lo0/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo0/b<",
        "Lo0/d;",
        ">;"
    }
.end annotation


# instance fields
.field public r:Lo0/e;

.field public s:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lo0/c<",
            "TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lo0/b;-><init>(Ljava/lang/Object;Lo0/c;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lo0/d;->r:Lo0/e;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lo0/d;->s:F

    return-void
.end method
