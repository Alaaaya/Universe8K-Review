.class public Ln3/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ln3/a;


# direct methods
.method public constructor <init>(Ln3/a;Ln3/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln3/a$b;->a:Ln3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(J)Lh3/o$a;
    .locals 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    new-instance p1, Lh3/o$a;

    new-instance p2, Lh3/p;

    iget-object v2, p0, Ln3/a$b;->a:Ln3/a;

    .line 1
    iget-wide v2, v2, Ln3/a;->b:J

    .line 2
    invoke-direct {p2, v0, v1, v2, v3}, Lh3/p;-><init>(JJ)V

    invoke-direct {p1, p2}, Lh3/o$a;-><init>(Lh3/p;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Ln3/a$b;->a:Ln3/a;

    .line 3
    iget-object v1, v0, Ln3/a;->d:Ln3/h;

    .line 4
    iget v1, v1, Ln3/h;->i:I

    int-to-long v1, v1

    mul-long v1, v1, p1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    .line 5
    iget-wide v3, v0, Ln3/a;->b:J

    const-wide/16 v5, 0x7530

    .line 6
    iget-wide v7, v0, Ln3/a;->c:J

    sub-long v9, v7, v3

    mul-long v9, v9, v1

    iget-wide v0, v0, Ln3/a;->f:J

    div-long/2addr v9, v0

    sub-long/2addr v9, v5

    add-long/2addr v9, v3

    cmp-long v0, v9, v3

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move-wide v3, v9

    :goto_0
    cmp-long v0, v3, v7

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x1

    sub-long v3, v7, v0

    .line 7
    :cond_2
    new-instance v0, Lh3/o$a;

    new-instance v1, Lh3/p;

    invoke-direct {v1, p1, p2, v3, v4}, Lh3/p;-><init>(JJ)V

    invoke-direct {v0, v1}, Lh3/o$a;-><init>(Lh3/p;)V

    return-object v0
.end method

.method public h()J
    .locals 4

    iget-object v0, p0, Ln3/a$b;->a:Ln3/a;

    .line 1
    iget-object v1, v0, Ln3/a;->d:Ln3/h;

    .line 2
    iget-wide v2, v0, Ln3/a;->f:J

    .line 3
    invoke-virtual {v1, v2, v3}, Ln3/h;->a(J)J

    move-result-wide v0

    return-wide v0
.end method
