.class public abstract Lu6/g$a;
.super Lu6/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu6/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final q:Ljava/lang/CharSequence;

.field public final r:Lu6/b;

.field public final s:Z

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>(Lu6/g;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-direct {p0}, Lu6/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lu6/g$a;->t:I

    .line 1
    iget-object v1, p1, Lu6/g;->a:Lu6/b;

    .line 2
    iput-object v1, p0, Lu6/g$a;->r:Lu6/b;

    iput-boolean v0, p0, Lu6/g$a;->s:Z

    .line 3
    iget p1, p1, Lu6/g;->c:I

    .line 4
    iput p1, p0, Lu6/g$a;->u:I

    iput-object p2, p0, Lu6/g$a;->q:Ljava/lang/CharSequence;

    return-void
.end method
