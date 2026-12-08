.class public final Lka/o0;
.super Lka/t0;
.source ""


# instance fields
.field public final s:Lba/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lba/l<",
            "Ljava/lang/Throwable;",
            "Ls9/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lba/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lba/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ls9/j;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lka/t0;-><init>()V

    iput-object p1, p0, Lka/o0;->s:Lba/l;

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    .line 1
    iget-object v0, p0, Lka/o0;->s:Lba/l;

    invoke-interface {v0, p1}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1
.end method

.method public p(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lka/o0;->s:Lba/l;

    invoke-interface {v0, p1}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
