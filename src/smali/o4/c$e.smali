.class public final Lo4/c$e;
.super Lo4/j$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public final x:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Ly3/v;",
            "Lo4/c$f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final y:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Lo4/c$d;Lo4/c$a;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lo4/j$b;-><init>(Lo4/j;)V

    iget p2, p1, Lo4/c$d;->t:I

    iput p2, p0, Lo4/c$e;->e:I

    iget p2, p1, Lo4/c$d;->u:I

    iput p2, p0, Lo4/c$e;->f:I

    iget p2, p1, Lo4/c$d;->v:I

    iput p2, p0, Lo4/c$e;->g:I

    iget p2, p1, Lo4/c$d;->w:I

    iput p2, p0, Lo4/c$e;->h:I

    iget-boolean p2, p1, Lo4/c$d;->x:Z

    iput-boolean p2, p0, Lo4/c$e;->i:Z

    iget-boolean p2, p1, Lo4/c$d;->y:Z

    iput-boolean p2, p0, Lo4/c$e;->j:Z

    iget-boolean p2, p1, Lo4/c$d;->z:Z

    iput-boolean p2, p0, Lo4/c$e;->k:Z

    iget p2, p1, Lo4/c$d;->A:I

    iput p2, p0, Lo4/c$e;->l:I

    iget p2, p1, Lo4/c$d;->B:I

    iput p2, p0, Lo4/c$e;->m:I

    iget-boolean p2, p1, Lo4/c$d;->C:Z

    iput-boolean p2, p0, Lo4/c$e;->n:Z

    iget p2, p1, Lo4/c$d;->D:I

    iput p2, p0, Lo4/c$e;->o:I

    iget p2, p1, Lo4/c$d;->E:I

    iput p2, p0, Lo4/c$e;->p:I

    iget-boolean p2, p1, Lo4/c$d;->F:Z

    iput-boolean p2, p0, Lo4/c$e;->q:Z

    iget-boolean p2, p1, Lo4/c$d;->G:Z

    iput-boolean p2, p0, Lo4/c$e;->r:Z

    iget-boolean p2, p1, Lo4/c$d;->H:Z

    iput-boolean p2, p0, Lo4/c$e;->s:Z

    iget-boolean p2, p1, Lo4/c$d;->I:Z

    iput-boolean p2, p0, Lo4/c$e;->t:Z

    iget-boolean p2, p1, Lo4/c$d;->J:Z

    iput-boolean p2, p0, Lo4/c$e;->u:Z

    iget-boolean p2, p1, Lo4/c$d;->K:Z

    iput-boolean p2, p0, Lo4/c$e;->v:Z

    iget p2, p1, Lo4/c$d;->L:I

    iput p2, p0, Lo4/c$e;->w:I

    .line 2
    iget-object p2, p1, Lo4/c$d;->M:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    new-instance v3, Ljava/util/HashMap;

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iput-object v0, p0, Lo4/c$e;->x:Landroid/util/SparseArray;

    .line 5
    iget-object p1, p1, Lo4/c$d;->N:Landroid/util/SparseBooleanArray;

    .line 6
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lo4/c$e;->y:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(IZ)Lo4/c$e;
    .locals 1

    iget-object v0, p0, Lo4/c$e;->y:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lo4/c$e;->y:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lo4/c$e;->y:Landroid/util/SparseBooleanArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_0
    return-object p0
.end method

.method public final b(ILy3/v;Lo4/c$f;)Lo4/c$e;
    .locals 2

    iget-object v0, p0, Lo4/c$e;->x:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lo4/c$e;->x:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p3}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
