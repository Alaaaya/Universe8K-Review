.class public Lr/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Lr/f;

.field public b:Lr/f;

.field public c:Lr/f;

.field public d:Lr/f;

.field public e:Lr/f;

.field public f:Lr/f;

.field public g:Lr/f;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr/f;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lr/f;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr/c;->k:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr/c;->p:Z

    iput-object p1, p0, Lr/c;->a:Lr/f;

    iput p2, p0, Lr/c;->o:I

    iput-boolean p3, p0, Lr/c;->p:Z

    return-void
.end method
