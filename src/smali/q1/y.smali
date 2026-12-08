.class public Lq1/y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/bumptech/glide/load/data/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic o:Lu1/m$a;

.field public final synthetic p:Lq1/z;


# direct methods
.method public constructor <init>(Lq1/z;Lu1/m$a;)V
    .locals 0

    iput-object p1, p0, Lq1/y;->p:Lq1/z;

    iput-object p2, p0, Lq1/y;->o:Lu1/m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lq1/y;->p:Lq1/z;

    iget-object v1, p0, Lq1/y;->o:Lu1/m$a;

    .line 1
    iget-object v0, v0, Lq1/z;->t:Lu1/m$a;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lq1/y;->p:Lq1/z;

    iget-object v1, p0, Lq1/y;->o:Lu1/m$a;

    .line 3
    iget-object v2, v0, Lq1/z;->p:Lq1/g$a;

    iget-object v0, v0, Lq1/z;->u:Lq1/e;

    iget-object v1, v1, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v1}, Lcom/bumptech/glide/load/data/d;->e()Lcom/bumptech/glide/load/a;

    move-result-object v3

    invoke-interface {v2, v0, p1, v1, v3}, Lq1/g$a;->h(Lo1/c;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;)V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lq1/y;->p:Lq1/z;

    iget-object v1, p0, Lq1/y;->o:Lu1/m$a;

    .line 1
    iget-object v0, v0, Lq1/z;->t:Lu1/m$a;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lq1/y;->p:Lq1/z;

    iget-object v1, p0, Lq1/y;->o:Lu1/m$a;

    .line 3
    iget-object v2, v0, Lq1/z;->o:Lq1/h;

    .line 4
    iget-object v2, v2, Lq1/h;->p:Lq1/k;

    if-eqz p1, :cond_1

    .line 5
    iget-object v3, v1, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/d;->e()Lcom/bumptech/glide/load/a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lq1/k;->c(Lcom/bumptech/glide/load/a;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object p1, v0, Lq1/z;->s:Ljava/lang/Object;

    iget-object p1, v0, Lq1/z;->p:Lq1/g$a;

    invoke-interface {p1}, Lq1/g$a;->g()V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lq1/z;->p:Lq1/g$a;

    iget-object v3, v1, Lu1/m$a;->a:Lo1/c;

    iget-object v4, v1, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/d;->e()Lcom/bumptech/glide/load/a;

    move-result-object v5

    iget-object v6, v0, Lq1/z;->u:Lq1/e;

    move-object v0, v2

    move-object v1, v3

    move-object v2, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-interface/range {v0 .. v5}, Lq1/g$a;->l(Lo1/c;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;Lo1/c;)V

    :cond_2
    :goto_1
    return-void
.end method
