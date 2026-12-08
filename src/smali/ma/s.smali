.class public final Lma/s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lv9/f;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lka/d1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/coroutines/ThreadContextElement<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lv9/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/s;->a:Lv9/f;

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lma/s;->b:[Ljava/lang/Object;

    new-array p1, p2, [Lka/d1;

    iput-object p1, p0, Lma/s;->c:[Lka/d1;

    return-void
.end method
