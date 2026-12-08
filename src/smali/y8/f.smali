.class public final Ly8/f;
.super Lc9/c;
.source ""


# static fields
.field public static final C:Ljava/io/Writer;

.field public static final D:Lv8/q;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lv8/m;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv8/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly8/f$a;

    invoke-direct {v0}, Ly8/f$a;-><init>()V

    sput-object v0, Ly8/f;->C:Ljava/io/Writer;

    new-instance v0, Lv8/q;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Lv8/q;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly8/f;->D:Lv8/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Ly8/f;->C:Ljava/io/Writer;

    invoke-direct {p0, v0}, Lc9/c;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly8/f;->z:Ljava/util/List;

    sget-object v0, Lv8/o;->a:Lv8/o;

    iput-object v0, p0, Ly8/f;->B:Lv8/m;

    return-void
.end method


# virtual methods
.method public D()Lc9/c;
    .locals 2

    iget-object v0, p0, Ly8/f;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly8/f;->A:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly8/f;->u0()Lv8/m;

    move-result-object v0

    instance-of v0, v0, Lv8/p;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly8/f;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public N(Ljava/lang/String;)Lc9/c;
    .locals 1

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Ly8/f;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly8/f;->A:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly8/f;->u0()Lv8/m;

    move-result-object v0

    instance-of v0, v0, Lv8/p;

    if-eqz v0, :cond_0

    iput-object p1, p0, Ly8/f;->A:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public P()Lc9/c;
    .locals 1

    sget-object v0, Lv8/o;->a:Lv8/o;

    invoke-virtual {p0, v0}, Ly8/f;->v0(Lv8/m;)V

    return-object p0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Ly8/f;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly8/f;->z:Ljava/util/List;

    sget-object v1, Ly8/f;->D:Lv8/q;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()Lc9/c;
    .locals 2

    new-instance v0, Lv8/j;

    invoke-direct {v0}, Lv8/j;-><init>()V

    invoke-virtual {p0, v0}, Ly8/f;->v0(Lv8/m;)V

    iget-object v1, p0, Ly8/f;->z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public f()Lc9/c;
    .locals 2

    new-instance v0, Lv8/p;

    invoke-direct {v0}, Lv8/p;-><init>()V

    invoke-virtual {p0, v0}, Ly8/f;->v0(Lv8/m;)V

    iget-object v1, p0, Ly8/f;->z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public l()Lc9/c;
    .locals 2

    iget-object v0, p0, Ly8/f;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ly8/f;->A:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly8/f;->u0()Lv8/m;

    move-result-object v0

    instance-of v0, v0, Lv8/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly8/f;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public o0(J)Lc9/c;
    .locals 1

    new-instance v0, Lv8/q;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p1}, Lv8/q;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Ly8/f;->v0(Lv8/m;)V

    return-object p0
.end method

.method public p0(Ljava/lang/Boolean;)Lc9/c;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lv8/o;->a:Lv8/o;

    invoke-virtual {p0, p1}, Ly8/f;->v0(Lv8/m;)V

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lv8/q;

    invoke-direct {v0, p1}, Lv8/q;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Ly8/f;->v0(Lv8/m;)V

    return-object p0
.end method

.method public q0(Ljava/lang/Number;)Lc9/c;
    .locals 3

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lv8/o;->a:Lv8/o;

    invoke-virtual {p0, p1}, Ly8/f;->v0(Lv8/m;)V

    return-object p0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lc9/c;->t:Z

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v0, Lv8/q;

    invoke-direct {v0, p1}, Lv8/q;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, Ly8/f;->v0(Lv8/m;)V

    return-object p0
.end method

.method public r0(Ljava/lang/String;)Lc9/c;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lv8/o;->a:Lv8/o;

    invoke-virtual {p0, p1}, Ly8/f;->v0(Lv8/m;)V

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lv8/q;

    invoke-direct {v0, p1}, Lv8/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ly8/f;->v0(Lv8/m;)V

    return-object p0
.end method

.method public s0(Z)Lc9/c;
    .locals 1

    new-instance v0, Lv8/q;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lv8/q;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0, v0}, Ly8/f;->v0(Lv8/m;)V

    return-object p0
.end method

.method public final u0()Lv8/m;
    .locals 2

    iget-object v0, p0, Ly8/f;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8/m;

    return-object v0
.end method

.method public final v0(Lv8/m;)V
    .locals 2

    iget-object v0, p0, Ly8/f;->A:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 1
    instance-of v0, p1, Lv8/o;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lc9/c;->w:Z

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0}, Ly8/f;->u0()Lv8/m;

    move-result-object v0

    check-cast v0, Lv8/p;

    iget-object v1, p0, Ly8/f;->A:Ljava/lang/String;

    .line 4
    iget-object v0, v0, Lv8/p;->a:Lx8/r;

    invoke-virtual {v0, v1, p1}, Lx8/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ly8/f;->A:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly8/f;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Ly8/f;->B:Lv8/m;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ly8/f;->u0()Lv8/m;

    move-result-object v0

    instance-of v1, v0, Lv8/j;

    if-eqz v1, :cond_4

    check-cast v0, Lv8/j;

    .line 6
    iget-object v0, v0, Lv8/j;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    .line 7
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
