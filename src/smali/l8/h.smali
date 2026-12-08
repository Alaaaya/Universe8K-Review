.class public Ll8/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Li8/h;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Li8/d;

.field public final d:Ll8/f;


# direct methods
.method public constructor <init>(Ll8/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll8/h;->a:Z

    iput-boolean v0, p0, Ll8/h;->b:Z

    iput-object p1, p0, Ll8/h;->d:Ll8/f;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Li8/h;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll8/h;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll8/h;->a:Z

    .line 2
    iget-object v0, p0, Ll8/h;->d:Ll8/f;

    iget-object v1, p0, Ll8/h;->c:Li8/d;

    iget-boolean v2, p0, Ll8/h;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Ll8/f;->b(Li8/d;Ljava/lang/Object;Z)Li8/f;

    return-object p0

    .line 3
    :cond_0
    new-instance p1, Li8/c;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Li8/c;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Z)Li8/h;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll8/h;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll8/h;->a:Z

    .line 2
    iget-object v0, p0, Ll8/h;->d:Ll8/f;

    iget-object v1, p0, Ll8/h;->c:Li8/d;

    iget-boolean v2, p0, Ll8/h;->b:Z

    .line 3
    invoke-virtual {v0, v1, p1, v2}, Ll8/f;->d(Li8/d;IZ)Ll8/f;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Li8/c;

    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p1, v0}, Li8/c;-><init>(Ljava/lang/String;)V

    throw p1
.end method
