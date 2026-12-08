.class public final Lta/h;
.super Loa/h0;
.source ""


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:Lbb/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLbb/h;)V
    .locals 0

    invoke-direct {p0}, Loa/h0;-><init>()V

    iput-object p1, p0, Lta/h;->p:Ljava/lang/String;

    iput-wide p2, p0, Lta/h;->q:J

    iput-object p4, p0, Lta/h;->r:Lbb/h;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lta/h;->q:J

    return-wide v0
.end method

.method public e()Loa/y;
    .locals 3

    iget-object v0, p0, Lta/h;->p:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Loa/y;->f:Loa/y$a;

    const-string v2, "$this$toMediaTypeOrNull"

    .line 1
    invoke-static {v0, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Loa/y$a;->a(Ljava/lang/String;)Loa/y;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public f()Lbb/h;
    .locals 1

    iget-object v0, p0, Lta/h;->r:Lbb/h;

    return-object v0
.end method
