.class public final Lka/w0;
.super Lka/c1;
.source ""


# instance fields
.field public final q:Lv9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/d<",
            "Ls9/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv9/f;Lba/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f;",
            "Lba/p<",
            "-",
            "Lka/u;",
            "-",
            "Lv9/d<",
            "-",
            "Ls9/j;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lka/c1;-><init>(Lv9/f;Z)V

    invoke-static {p2, p0, p0}, Lo6/g;->i(Lba/p;Ljava/lang/Object;Lv9/d;)Lv9/d;

    move-result-object p1

    iput-object p1, p0, Lka/w0;->q:Lv9/d;

    return-void
.end method


# virtual methods
.method public E()V
    .locals 4

    iget-object v0, p0, Lka/w0;->q:Lv9/d;

    .line 1
    :try_start_0
    invoke-static {v0}, Lo6/g;->p(Lv9/d;)Lv9/d;

    move-result-object v0

    sget-object v1, Ls9/j;->a:Ls9/j;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lma/e;->b(Lv9/d;Ljava/lang/Object;Lba/l;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {v0}, Lq5/l;->e(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lv9/d;->i(Ljava/lang/Object;)V

    throw v0
.end method
