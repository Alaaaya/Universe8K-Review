.class public final Lka/m0;
.super Lka/d;
.source ""


# instance fields
.field public final o:Lba/l;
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

    invoke-direct {p0}, Lka/d;-><init>()V

    iput-object p1, p0, Lka/m0;->o:Lba/l;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lka/m0;->o:Lba/l;

    invoke-interface {v0, p1}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    .line 1
    iget-object v0, p0, Lka/m0;->o:Lba/l;

    invoke-interface {v0, p1}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "InvokeOnCancel["

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lka/m0;->o:Lba/l;

    invoke-static {v1}, Lo6/g;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lo6/g;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
