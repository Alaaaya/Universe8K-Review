.class public Lq1/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq1/g;
.implements Lcom/bumptech/glide/load/data/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq1/g;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo1/c;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lq1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/h<",
            "*>;"
        }
    .end annotation
.end field

.field public final q:Lq1/g$a;

.field public r:I

.field public s:Lo1/c;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu1/m<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public u:I

.field public volatile v:Lu1/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/m$a<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lq1/h;Lq1/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo1/c;",
            ">;",
            "Lq1/h<",
            "*>;",
            "Lq1/g$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lq1/d;->r:I

    iput-object p1, p0, Lq1/d;->o:Ljava/util/List;

    iput-object p2, p0, Lq1/d;->p:Lq1/h;

    iput-object p3, p0, Lq1/d;->q:Lq1/g$a;

    return-void
.end method

.method public constructor <init>(Lq1/h;Lq1/g$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/h<",
            "*>;",
            "Lq1/g$a;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lq1/h;->a()Ljava/util/List;

    move-result-object v0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lq1/d;->r:I

    iput-object v0, p0, Lq1/d;->o:Ljava/util/List;

    iput-object p1, p0, Lq1/d;->p:Lq1/h;

    iput-object p2, p0, Lq1/d;->q:Lq1/g$a;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 8

    :cond_0
    :goto_0
    iget-object v0, p0, Lq1/d;->t:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    .line 1
    iget v3, p0, Lq1/d;->u:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lq1/d;->v:Lu1/m$a;

    const/4 v0, 0x0

    :cond_3
    :goto_2
    if-nez v0, :cond_5

    .line 3
    iget v3, p0, Lq1/d;->u:I

    iget-object v4, p0, Lq1/d;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    .line 4
    iget-object v3, p0, Lq1/d;->t:Ljava/util/List;

    iget v4, p0, Lq1/d;->u:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lq1/d;->u:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu1/m;

    iget-object v4, p0, Lq1/d;->w:Ljava/io/File;

    iget-object v5, p0, Lq1/d;->p:Lq1/h;

    .line 5
    iget v6, v5, Lq1/h;->e:I

    .line 6
    iget v7, v5, Lq1/h;->f:I

    .line 7
    iget-object v5, v5, Lq1/h;->i:Lo1/e;

    .line 8
    invoke-interface {v3, v4, v6, v7, v5}, Lu1/m;->a(Ljava/lang/Object;IILo1/e;)Lu1/m$a;

    move-result-object v3

    iput-object v3, p0, Lq1/d;->v:Lu1/m$a;

    iget-object v3, p0, Lq1/d;->v:Lu1/m$a;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lq1/d;->p:Lq1/h;

    iget-object v4, p0, Lq1/d;->v:Lu1/m$a;

    iget-object v4, v4, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Lq1/h;->g(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lq1/d;->v:Lu1/m$a;

    iget-object v0, v0, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v3, p0, Lq1/d;->p:Lq1/h;

    .line 9
    iget-object v3, v3, Lq1/h;->o:Lcom/bumptech/glide/f;

    .line 10
    invoke-interface {v0, v3, p0}, Lcom/bumptech/glide/load/data/d;->f(Lcom/bumptech/glide/f;Lcom/bumptech/glide/load/data/d$a;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    return v0

    :cond_6
    :goto_4
    iget v0, p0, Lq1/d;->r:I

    add-int/2addr v0, v2

    iput v0, p0, Lq1/d;->r:I

    iget-object v2, p0, Lq1/d;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Lq1/d;->o:Ljava/util/List;

    iget v2, p0, Lq1/d;->r:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/c;

    new-instance v2, Lq1/e;

    iget-object v3, p0, Lq1/d;->p:Lq1/h;

    .line 11
    iget-object v4, v3, Lq1/h;->n:Lo1/c;

    .line 12
    invoke-direct {v2, v0, v4}, Lq1/e;-><init>(Lo1/c;Lo1/c;)V

    invoke-virtual {v3}, Lq1/h;->b()Ls1/a;

    move-result-object v3

    invoke-interface {v3, v2}, Ls1/a;->a(Lo1/c;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Lq1/d;->w:Ljava/io/File;

    if-eqz v2, :cond_0

    iput-object v0, p0, Lq1/d;->s:Lo1/c;

    iget-object v0, p0, Lq1/d;->p:Lq1/h;

    .line 13
    iget-object v0, v0, Lq1/h;->c:Lcom/bumptech/glide/d;

    .line 14
    iget-object v0, v0, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/g;

    .line 15
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/g;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 16
    iput-object v0, p0, Lq1/d;->t:Ljava/util/List;

    iput v1, p0, Lq1/d;->u:I

    goto/16 :goto_0
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lq1/d;->q:Lq1/g$a;

    iget-object v1, p0, Lq1/d;->s:Lo1/c;

    iget-object v2, p0, Lq1/d;->v:Lu1/m$a;

    iget-object v2, v2, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v3, Lcom/bumptech/glide/load/a;->q:Lcom/bumptech/glide/load/a;

    invoke-interface {v0, v1, p1, v2, v3}, Lq1/g$a;->h(Lo1/c;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lq1/d;->v:Lu1/m$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lq1/d;->q:Lq1/g$a;

    iget-object v1, p0, Lq1/d;->s:Lo1/c;

    iget-object v2, p0, Lq1/d;->v:Lu1/m$a;

    iget-object v3, v2, Lu1/m$a;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v4, Lcom/bumptech/glide/load/a;->q:Lcom/bumptech/glide/load/a;

    iget-object v5, p0, Lq1/d;->s:Lo1/c;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lq1/g$a;->l(Lo1/c;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lcom/bumptech/glide/load/a;Lo1/c;)V

    return-void
.end method
