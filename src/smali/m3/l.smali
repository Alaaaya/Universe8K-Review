.class public final Lm3/l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Lm3/c;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[I

.field public j:[J

.field public k:[Z

.field public l:Z

.field public m:[Z

.field public n:Lm3/k;

.field public o:I

.field public p:Ls4/m;

.field public q:Z

.field public r:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lm3/l;->p:Ls4/m;

    if-eqz v0, :cond_0

    .line 1
    iget v0, v0, Ls4/m;->c:I

    if-ge v0, p1, :cond_1

    .line 2
    :cond_0
    new-instance v0, Ls4/m;

    invoke-direct {v0, p1}, Ls4/m;-><init>(I)V

    iput-object v0, p0, Lm3/l;->p:Ls4/m;

    :cond_1
    iput p1, p0, Lm3/l;->o:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm3/l;->l:Z

    iput-boolean p1, p0, Lm3/l;->q:Z

    return-void
.end method
