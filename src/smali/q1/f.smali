.class public Lq1/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ls1/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls1/a$b;"
    }
.end annotation


# instance fields
.field public final a:Lo1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/a<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field public final c:Lo1/e;


# direct methods
.method public constructor <init>(Lo1/a;Ljava/lang/Object;Lo1/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/a<",
            "TDataType;>;TDataType;",
            "Lo1/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/f;->a:Lo1/a;

    iput-object p2, p0, Lq1/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq1/f;->c:Lo1/e;

    return-void
.end method
