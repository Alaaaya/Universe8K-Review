.class public Lv8/t;
.super Lv8/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv8/u<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lv8/u;


# direct methods
.method public constructor <init>(Lv8/u;)V
    .locals 0

    iput-object p1, p0, Lv8/t;->a:Lv8/u;

    invoke-direct {p0}, Lv8/u;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc9/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc9/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lc9/a;->v0()Lc9/b;

    move-result-object v0

    sget-object v1, Lc9/b;->w:Lc9/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc9/a;->r0()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lv8/t;->a:Lv8/u;

    invoke-virtual {v0, p1}, Lv8/u;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lc9/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc9/c;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc9/c;->P()Lc9/c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv8/t;->a:Lv8/u;

    invoke-virtual {v0, p1, p2}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
