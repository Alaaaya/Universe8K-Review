.class public abstract Ln3/h;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln3/h$c;,
        Ln3/h$b;
    }
.end annotation


# instance fields
.field public final a:Ln3/d;

.field public b:Lh3/q;

.field public c:Lh3/h;

.field public d:Ln3/f;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Ln3/h$b;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln3/d;

    invoke-direct {v0}, Ln3/d;-><init>()V

    iput-object v0, p0, Ln3/h;->a:Ln3/d;

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long p1, p1, v0

    iget v0, p0, Ln3/h;->i:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public b(J)J
    .locals 2

    iget v0, p0, Ln3/h;->i:I

    int-to-long v0, v0

    mul-long v0, v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    return-wide v0
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Ln3/h;->g:J

    return-void
.end method

.method public abstract d(Ls4/m;)J
.end method

.method public abstract e(Ls4/m;JLn3/h$b;)Z
.end method

.method public f(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ln3/h$b;

    invoke-direct {p1}, Ln3/h$b;-><init>()V

    iput-object p1, p0, Ln3/h;->j:Ln3/h$b;

    iput-wide v0, p0, Ln3/h;->f:J

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Ln3/h;->h:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ln3/h;->e:J

    iput-wide v0, p0, Ln3/h;->g:J

    return-void
.end method
