.class public final Lja/k;
.super Lca/d;
.source ""

# interfaces
.implements Lba/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lca/d;",
        "Lba/l<",
        "Lga/c;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lja/k;->p:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lca/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lga/c;

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lja/k;->p:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lja/l;->i0(Ljava/lang/CharSequence;Lga/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
