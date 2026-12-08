.class public final Lm3/d$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lh3/q;

.field public final b:Lm3/l;

.field public c:Lm3/j;

.field public d:Lm3/c;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Ls4/m;

.field public final j:Ls4/m;


# direct methods
.method public constructor <init>(Lh3/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/d$b;->a:Lh3/q;

    new-instance p1, Lm3/l;

    invoke-direct {p1}, Lm3/l;-><init>()V

    iput-object p1, p0, Lm3/d$b;->b:Lm3/l;

    new-instance p1, Ls4/m;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lm3/d$b;->i:Ls4/m;

    new-instance p1, Ls4/m;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lm3/d$b;->j:Ls4/m;

    return-void
.end method


# virtual methods
.method public final a()Lm3/k;
    .locals 2

    iget-object v0, p0, Lm3/d$b;->b:Lm3/l;

    iget-object v1, v0, Lm3/l;->a:Lm3/c;

    iget v1, v1, Lm3/c;->a:I

    iget-object v0, v0, Lm3/l;->n:Lm3/k;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm3/d$b;->c:Lm3/j;

    invoke-virtual {v0, v1}, Lm3/j;->a(I)Lm3/k;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lm3/k;->a:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public b(Lm3/j;Lm3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3/d$b;->c:Lm3/j;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lm3/d$b;->d:Lm3/c;

    iget-object p2, p0, Lm3/d$b;->a:Lh3/q;

    iget-object p1, p1, Lm3/j;->f:La3/p;

    invoke-interface {p2, p1}, Lh3/q;->c(La3/p;)V

    invoke-virtual {p0}, Lm3/d$b;->d()V

    return-void
.end method

.method public c()Z
    .locals 4

    iget v0, p0, Lm3/d$b;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lm3/d$b;->e:I

    iget v0, p0, Lm3/d$b;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lm3/d$b;->f:I

    iget-object v2, p0, Lm3/d$b;->b:Lm3/l;

    iget-object v2, v2, Lm3/l;->g:[I

    iget v3, p0, Lm3/d$b;->g:I

    aget v2, v2, v3

    if-ne v0, v2, :cond_0

    add-int/2addr v3, v1

    iput v3, p0, Lm3/d$b;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lm3/d$b;->f:I

    return v0

    :cond_0
    return v1
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lm3/d$b;->b:Lm3/l;

    const/4 v1, 0x0

    .line 1
    iput v1, v0, Lm3/l;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lm3/l;->r:J

    iput-boolean v1, v0, Lm3/l;->l:Z

    iput-boolean v1, v0, Lm3/l;->q:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lm3/l;->n:Lm3/k;

    .line 2
    iput v1, p0, Lm3/d$b;->e:I

    iput v1, p0, Lm3/d$b;->g:I

    iput v1, p0, Lm3/d$b;->f:I

    iput v1, p0, Lm3/d$b;->h:I

    return-void
.end method
