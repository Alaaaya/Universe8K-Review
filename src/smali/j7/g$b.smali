.class public final Lj7/g$b;
.super Lj7/a0$e$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Boolean;

.field public f:Lj7/a0$e$a;

.field public g:Lj7/a0$e$f;

.field public h:Lj7/a0$e$e;

.field public i:Lj7/a0$e$c;

.field public j:Lj7/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7/b0<",
            "Lj7/a0$e$d;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj7/a0$e$b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj7/a0$e;Lj7/g$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj7/a0$e$b;-><init>()V

    check-cast p1, Lj7/g;

    .line 2
    iget-object p2, p1, Lj7/g;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lj7/g$b;->a:Ljava/lang/String;

    .line 4
    iget-object p2, p1, Lj7/g;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lj7/g$b;->b:Ljava/lang/String;

    .line 6
    iget-wide v0, p1, Lj7/g;->c:J

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lj7/g$b;->c:Ljava/lang/Long;

    .line 8
    iget-object p2, p1, Lj7/g;->d:Ljava/lang/Long;

    .line 9
    iput-object p2, p0, Lj7/g$b;->d:Ljava/lang/Long;

    .line 10
    iget-boolean p2, p1, Lj7/g;->e:Z

    .line 11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lj7/g$b;->e:Ljava/lang/Boolean;

    .line 12
    iget-object p2, p1, Lj7/g;->f:Lj7/a0$e$a;

    .line 13
    iput-object p2, p0, Lj7/g$b;->f:Lj7/a0$e$a;

    .line 14
    iget-object p2, p1, Lj7/g;->g:Lj7/a0$e$f;

    .line 15
    iput-object p2, p0, Lj7/g$b;->g:Lj7/a0$e$f;

    .line 16
    iget-object p2, p1, Lj7/g;->h:Lj7/a0$e$e;

    .line 17
    iput-object p2, p0, Lj7/g$b;->h:Lj7/a0$e$e;

    .line 18
    iget-object p2, p1, Lj7/g;->i:Lj7/a0$e$c;

    .line 19
    iput-object p2, p0, Lj7/g$b;->i:Lj7/a0$e$c;

    .line 20
    iget-object p2, p1, Lj7/g;->j:Lj7/b0;

    .line 21
    iput-object p2, p0, Lj7/g$b;->j:Lj7/b0;

    .line 22
    iget p1, p1, Lj7/g;->k:I

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lj7/g$b;->k:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public a()Lj7/a0$e;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lj7/g$b;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, " generator"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iget-object v2, v0, Lj7/g$b;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, " identifier"

    invoke-static {v1, v2}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v2, v0, Lj7/g$b;->c:Ljava/lang/Long;

    if-nez v2, :cond_2

    const-string v2, " startedAt"

    invoke-static {v1, v2}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v2, v0, Lj7/g$b;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    const-string v2, " crashed"

    invoke-static {v1, v2}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v2, v0, Lj7/g$b;->f:Lj7/a0$e$a;

    if-nez v2, :cond_4

    const-string v2, " app"

    invoke-static {v1, v2}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v2, v0, Lj7/g$b;->k:Ljava/lang/Integer;

    if-nez v2, :cond_5

    const-string v2, " generatorType"

    invoke-static {v1, v2}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v1, Lj7/g;

    iget-object v4, v0, Lj7/g$b;->a:Ljava/lang/String;

    iget-object v5, v0, Lj7/g$b;->b:Ljava/lang/String;

    iget-object v2, v0, Lj7/g$b;->c:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v0, Lj7/g$b;->d:Ljava/lang/Long;

    iget-object v2, v0, Lj7/g$b;->e:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v10, v0, Lj7/g$b;->f:Lj7/a0$e$a;

    iget-object v11, v0, Lj7/g$b;->g:Lj7/a0$e$f;

    iget-object v12, v0, Lj7/g$b;->h:Lj7/a0$e$e;

    iget-object v13, v0, Lj7/g$b;->i:Lj7/a0$e$c;

    iget-object v14, v0, Lj7/g$b;->j:Lj7/b0;

    iget-object v2, v0, Lj7/g$b;->k:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lj7/g;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLj7/a0$e$a;Lj7/a0$e$f;Lj7/a0$e$e;Lj7/a0$e$c;Lj7/b0;ILj7/g$a;)V

    return-object v1

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Missing required properties:"

    invoke-static {v3, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public b(Z)Lj7/a0$e$b;
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lj7/g$b;->e:Ljava/lang/Boolean;

    return-object p0
.end method
