.class public final Lva/g;
.super Lra/a;
.source ""


# instance fields
.field public final synthetic e:Lva/f$d;

.field public final synthetic f:Lca/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;ZLva/f$d;Lca/f;ZLva/t;Lca/e;Lca/f;)V
    .locals 0

    iput-object p5, p0, Lva/g;->e:Lva/f$d;

    iput-object p6, p0, Lva/g;->f:Lca/f;

    invoke-direct {p0, p3, p4}, Lra/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 3

    iget-object v0, p0, Lva/g;->e:Lva/f$d;

    iget-object v0, v0, Lva/f$d;->p:Lva/f;

    .line 1
    iget-object v1, v0, Lva/f;->p:Lva/f$c;

    .line 2
    iget-object v2, p0, Lva/g;->f:Lca/f;

    iget-object v2, v2, Lca/f;->o:Ljava/lang/Object;

    check-cast v2, Lva/t;

    invoke-virtual {v1, v0, v2}, Lva/f$c;->a(Lva/f;Lva/t;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
