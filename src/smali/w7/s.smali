.class public Lw7/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu7/i;


# instance fields
.field public final synthetic a:Lw7/k0;

.field public final synthetic b:Lw7/o;


# direct methods
.method public constructor <init>(Lw7/o;Lw7/k0;)V
    .locals 0

    iput-object p1, p0, Lw7/s;->b:Lw7/o;

    iput-object p2, p0, Lw7/s;->a:Lw7/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p2}, Lw7/o;->a(Ljava/lang/String;Ljava/lang/String;)Lr7/a;

    move-result-object p1

    iget-object p2, p0, Lw7/s;->b:Lw7/o;

    iget-object v0, p0, Lw7/s;->a:Lw7/k0;

    .line 1
    iget-object v0, v0, Lw7/k0;->b:Lw7/j;

    const-string v1, "Persisted write"

    .line 2
    invoke-static {p2, v1, v0, p1}, Lw7/o;->b(Lw7/o;Ljava/lang/String;Lw7/j;Lr7/a;)V

    iget-object p2, p0, Lw7/s;->b:Lw7/o;

    iget-object v0, p0, Lw7/s;->a:Lw7/k0;

    .line 3
    iget-wide v2, v0, Lw7/k0;->a:J

    .line 4
    iget-object v0, v0, Lw7/k0;->b:Lw7/j;

    .line 5
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 6
    iget v1, p1, Lr7/a;->a:I

    const/16 v4, -0x19

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v4, p2, Lw7/o;->o:Lw7/d0;

    xor-int/2addr p1, v1

    const/4 v5, 0x1

    iget-object v6, p2, Lw7/o;->b:Lb4/d;

    move-object v1, v4

    move v4, p1

    invoke-virtual/range {v1 .. v6}, Lw7/d0;->f(JZZLz7/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p2, v0}, Lw7/o;->k(Lw7/j;)Lw7/j;

    :cond_2
    invoke-virtual {p2, p1}, Lw7/o;->h(Ljava/util/List;)V

    :goto_1
    return-void
.end method
