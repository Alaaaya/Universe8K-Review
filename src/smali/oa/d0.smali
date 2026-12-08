.class public final Loa/d0;
.super Loa/f0;
.source ""


# instance fields
.field public final synthetic a:Lbb/i;

.field public final synthetic b:Loa/y;


# direct methods
.method public constructor <init>(Lbb/i;Loa/y;)V
    .locals 0

    iput-object p1, p0, Loa/d0;->a:Lbb/i;

    iput-object p2, p0, Loa/d0;->b:Loa/y;

    invoke-direct {p0}, Loa/f0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Loa/d0;->a:Lbb/i;

    .line 1
    invoke-virtual {v0}, Lbb/i;->k()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public b()Loa/y;
    .locals 1

    iget-object v0, p0, Loa/d0;->b:Loa/y;

    return-object v0
.end method

.method public d(Lbb/g;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loa/d0;->a:Lbb/i;

    invoke-interface {p1, v0}, Lbb/g;->i0(Lbb/i;)Lbb/g;

    return-void
.end method
