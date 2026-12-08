.class public final Lma/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lka/u;


# instance fields
.field public final o:Lv9/f;


# direct methods
.method public constructor <init>(Lv9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/c;->o:Lv9/f;

    return-void
.end method


# virtual methods
.method public h()Lv9/f;
    .locals 1

    iget-object v0, p0, Lma/c;->o:Lv9/f;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CoroutineScope(coroutineContext="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    iget-object v1, p0, Lma/c;->o:Lv9/f;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
