.class public abstract Lx9/h;
.super Lx9/c;
.source ""

# interfaces
.implements Lca/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx9/c;",
        "Lca/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final r:I


# direct methods
.method public constructor <init>(ILv9/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lv9/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lx9/c;-><init>(Lv9/d;)V

    iput p1, p0, Lx9/h;->r:I

    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    iget v0, p0, Lx9/h;->r:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lx9/a;->o:Lv9/d;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lca/g;->a:Lca/h;

    invoke-virtual {v0, p0}, Lca/h;->a(Lca/c;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(this)"

    .line 3
    invoke-static {v0, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lx9/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
