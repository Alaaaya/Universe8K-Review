.class public final Lj7/k$b;
.super Lj7/a0$e$d$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/String;

.field public c:Lj7/a0$e$d$a;

.field public d:Lj7/a0$e$d$c;

.field public e:Lj7/a0$e$d$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj7/a0$e$d$b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj7/a0$e$d;Lj7/k$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj7/a0$e$d$b;-><init>()V

    check-cast p1, Lj7/k;

    .line 2
    iget-wide v0, p1, Lj7/k;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lj7/k$b;->a:Ljava/lang/Long;

    .line 4
    iget-object p2, p1, Lj7/k;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lj7/k$b;->b:Ljava/lang/String;

    .line 6
    iget-object p2, p1, Lj7/k;->c:Lj7/a0$e$d$a;

    .line 7
    iput-object p2, p0, Lj7/k$b;->c:Lj7/a0$e$d$a;

    .line 8
    iget-object p2, p1, Lj7/k;->d:Lj7/a0$e$d$c;

    .line 9
    iput-object p2, p0, Lj7/k$b;->d:Lj7/a0$e$d$c;

    .line 10
    iget-object p1, p1, Lj7/k;->e:Lj7/a0$e$d$d;

    .line 11
    iput-object p1, p0, Lj7/k$b;->e:Lj7/a0$e$d$d;

    return-void
.end method


# virtual methods
.method public a()Lj7/a0$e$d;
    .locals 10

    iget-object v0, p0, Lj7/k$b;->a:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, " timestamp"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lj7/k$b;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, " type"

    invoke-static {v0, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lj7/k$b;->c:Lj7/a0$e$d$a;

    if-nez v1, :cond_2

    const-string v1, " app"

    invoke-static {v0, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lj7/k$b;->d:Lj7/a0$e$d$c;

    if-nez v1, :cond_3

    const-string v1, " device"

    invoke-static {v0, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lj7/k;

    iget-object v1, p0, Lj7/k$b;->a:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lj7/k$b;->b:Ljava/lang/String;

    iget-object v6, p0, Lj7/k$b;->c:Lj7/a0$e$d$a;

    iget-object v7, p0, Lj7/k$b;->d:Lj7/a0$e$d$c;

    iget-object v8, p0, Lj7/k$b;->e:Lj7/a0$e$d$d;

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lj7/k;-><init>(JLjava/lang/String;Lj7/a0$e$d$a;Lj7/a0$e$d$c;Lj7/a0$e$d$d;Lj7/k$a;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(Lj7/a0$e$d$a;)Lj7/a0$e$d$b;
    .locals 0

    iput-object p1, p0, Lj7/k$b;->c:Lj7/a0$e$d$a;

    return-object p0
.end method

.method public c(Lj7/a0$e$d$c;)Lj7/a0$e$d$b;
    .locals 0

    iput-object p1, p0, Lj7/k$b;->d:Lj7/a0$e$d$c;

    return-object p0
.end method

.method public d(J)Lj7/a0$e$d$b;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lj7/k$b;->a:Ljava/lang/Long;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lj7/a0$e$d$b;
    .locals 1

    const-string v0, "Null type"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lj7/k$b;->b:Ljava/lang/String;

    return-object p0
.end method
