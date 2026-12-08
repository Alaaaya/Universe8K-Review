.class public final Lj5/d1;
.super Lj5/h1;
.source ""


# instance fields
.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lj5/i0;

.field public final synthetic w:Lj5/m1;


# direct methods
.method public constructor <init>(Lj5/m1;Ljava/lang/String;Ljava/lang/String;ZLj5/i0;)V
    .locals 0

    iput-object p1, p0, Lj5/d1;->w:Lj5/m1;

    iput-object p2, p0, Lj5/d1;->s:Ljava/lang/String;

    iput-object p3, p0, Lj5/d1;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lj5/d1;->u:Z

    iput-object p5, p0, Lj5/d1;->v:Lj5/i0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lj5/d1;->w:Lj5/m1;

    .line 1
    iget-object v0, v0, Lj5/m1;->f:Lj5/m0;

    const-string v1, "null reference"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, Lj5/d1;->s:Ljava/lang/String;

    iget-object v2, p0, Lj5/d1;->t:Ljava/lang/String;

    iget-boolean v3, p0, Lj5/d1;->u:Z

    iget-object v4, p0, Lj5/d1;->v:Lj5/i0;

    invoke-interface {v0, v1, v2, v3, v4}, Lj5/m0;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLj5/p0;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lj5/d1;->v:Lj5/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj5/i0;->a(Landroid/os/Bundle;)V

    return-void
.end method
