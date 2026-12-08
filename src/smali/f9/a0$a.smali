.class public Lf9/a0$a;
.super Lf9/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lf9/a0<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lf9/a0$a<",
        "TMessageType;TBuilderType;>;>",
        "Lf9/d<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final o:Lf9/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public p:Lf9/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>(Lf9/a0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lf9/d;-><init>()V

    iput-object p1, p0, Lf9/a0$a;->o:Lf9/a0;

    sget-object v0, Lf9/a0$d;->r:Lf9/a0$d;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1, v1}, Lf9/a0;->l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Lf9/a0;

    iput-object p1, p0, Lf9/a0$a;->p:Lf9/a0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf9/a0$a;->q:Z

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf9/a0$a;->o:Lf9/a0;

    .line 2
    sget-object v1, Lf9/a0$d;->s:Lf9/a0$d;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v2}, Lf9/a0;->l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lf9/a0$a;

    .line 5
    invoke-virtual {p0}, Lf9/a0$a;->m()Lf9/a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf9/a0$a;->n(Lf9/a0;)Lf9/a0$a;

    return-object v0
.end method

.method public d()Lf9/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/a0$a;->o:Lf9/a0;

    return-object v0
.end method

.method public m()Lf9/a0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, Lf9/a0$a;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf9/a0$a;->p:Lf9/a0;

    return-object v0

    :cond_0
    iget-object v0, p0, Lf9/a0$a;->p:Lf9/a0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v1, Lf9/m1;->c:Lf9/m1;

    .line 2
    invoke-virtual {v1, v0}, Lf9/m1;->b(Ljava/lang/Object;)Lf9/q1;

    move-result-object v1

    invoke-interface {v1, v0}, Lf9/q1;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lf9/a0$a;->q:Z

    iget-object v0, p0, Lf9/a0$a;->p:Lf9/a0;

    return-object v0
.end method

.method public n(Lf9/a0;)Lf9/a0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lf9/a0$a;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf9/a0$a;->p:Lf9/a0;

    sget-object v1, Lf9/a0$d;->r:Lf9/a0$d;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v2}, Lf9/a0;->l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lf9/a0;

    iget-object v1, p0, Lf9/a0$a;->p:Lf9/a0;

    .line 4
    sget-object v2, Lf9/m1;->c:Lf9/m1;

    .line 5
    invoke-virtual {v2, v0}, Lf9/m1;->b(Ljava/lang/Object;)Lf9/q1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lf9/q1;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    iput-object v0, p0, Lf9/a0$a;->p:Lf9/a0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf9/a0$a;->q:Z

    .line 7
    :cond_0
    iget-object v0, p0, Lf9/a0$a;->p:Lf9/a0;

    .line 8
    sget-object v1, Lf9/m1;->c:Lf9/m1;

    .line 9
    invoke-virtual {v1, v0}, Lf9/m1;->b(Ljava/lang/Object;)Lf9/q1;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lf9/q1;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
