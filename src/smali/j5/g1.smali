.class public final Lj5/g1;
.super Lj5/h1;
.source ""


# instance fields
.field public final synthetic s:Ljava/lang/Long;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroid/os/Bundle;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lj5/m1;


# direct methods
.method public constructor <init>(Lj5/m1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZ)V
    .locals 0

    iput-object p1, p0, Lj5/g1;->y:Lj5/m1;

    iput-object p2, p0, Lj5/g1;->s:Ljava/lang/Long;

    iput-object p3, p0, Lj5/g1;->t:Ljava/lang/String;

    iput-object p4, p0, Lj5/g1;->u:Ljava/lang/String;

    iput-object p5, p0, Lj5/g1;->v:Landroid/os/Bundle;

    iput-boolean p6, p0, Lj5/g1;->w:Z

    iput-boolean p7, p0, Lj5/g1;->x:Z

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lj5/h1;-><init>(Lj5/m1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v0, p0, Lj5/g1;->s:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lj5/h1;->o:J

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    move-wide v8, v0

    iget-object v0, p0, Lj5/g1;->y:Lj5/m1;

    .line 1
    iget-object v2, v0, Lj5/m1;->f:Lj5/m0;

    const-string v0, "null reference"

    .line 2
    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iget-object v3, p0, Lj5/g1;->t:Ljava/lang/String;

    iget-object v4, p0, Lj5/g1;->u:Ljava/lang/String;

    iget-object v5, p0, Lj5/g1;->v:Landroid/os/Bundle;

    iget-boolean v6, p0, Lj5/g1;->w:Z

    iget-boolean v7, p0, Lj5/g1;->x:Z

    invoke-interface/range {v2 .. v9}, Lj5/m0;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method
