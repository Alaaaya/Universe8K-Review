.class public Lq1/l$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Lq1/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/m<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:Lg2/g;

.field public final synthetic c:Lq1/l;


# direct methods
.method public constructor <init>(Lq1/l;Lg2/g;Lq1/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg2/g;",
            "Lq1/m<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lq1/l$d;->c:Lq1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq1/l$d;->b:Lg2/g;

    iput-object p3, p0, Lq1/l$d;->a:Lq1/m;

    return-void
.end method
