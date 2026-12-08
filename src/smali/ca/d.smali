.class public abstract Lca/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lca/c;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lca/c<",
        "TR;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final o:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lca/d;->o:I

    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    iget v0, p0, Lca/d;->o:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lca/g;->a:Lca/h;

    .line 2
    invoke-virtual {v0, p0}, Lca/h;->a(Lca/c;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(this)"

    .line 3
    invoke-static {v0, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
