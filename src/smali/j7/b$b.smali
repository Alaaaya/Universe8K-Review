.class public final Lj7/b$b;
.super Lj7/a0$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lj7/a0$e;

.field public h:Lj7/a0$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lj7/a0$b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj7/a0;Lj7/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj7/a0$b;-><init>()V

    check-cast p1, Lj7/b;

    .line 2
    iget-object p2, p1, Lj7/b;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lj7/b$b;->a:Ljava/lang/String;

    .line 4
    iget-object p2, p1, Lj7/b;->c:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lj7/b$b;->b:Ljava/lang/String;

    .line 6
    iget p2, p1, Lj7/b;->d:I

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lj7/b$b;->c:Ljava/lang/Integer;

    .line 8
    iget-object p2, p1, Lj7/b;->e:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lj7/b$b;->d:Ljava/lang/String;

    .line 10
    iget-object p2, p1, Lj7/b;->f:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lj7/b$b;->e:Ljava/lang/String;

    .line 12
    iget-object p2, p1, Lj7/b;->g:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lj7/b$b;->f:Ljava/lang/String;

    .line 14
    iget-object p2, p1, Lj7/b;->h:Lj7/a0$e;

    .line 15
    iput-object p2, p0, Lj7/b$b;->g:Lj7/a0$e;

    .line 16
    iget-object p1, p1, Lj7/b;->i:Lj7/a0$d;

    .line 17
    iput-object p1, p0, Lj7/b$b;->h:Lj7/a0$d;

    return-void
.end method


# virtual methods
.method public a()Lj7/a0;
    .locals 12

    iget-object v0, p0, Lj7/b$b;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " sdkVersion"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lj7/b$b;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, " gmpAppId"

    invoke-static {v0, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lj7/b$b;->c:Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v1, " platform"

    invoke-static {v0, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lj7/b$b;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " installationUuid"

    invoke-static {v0, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lj7/b$b;->e:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, " buildVersion"

    invoke-static {v0, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lj7/b$b;->f:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, " displayVersion"

    invoke-static {v0, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Lj7/b;

    iget-object v3, p0, Lj7/b$b;->a:Ljava/lang/String;

    iget-object v4, p0, Lj7/b$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lj7/b$b;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lj7/b$b;->d:Ljava/lang/String;

    iget-object v7, p0, Lj7/b$b;->e:Ljava/lang/String;

    iget-object v8, p0, Lj7/b$b;->f:Ljava/lang/String;

    iget-object v9, p0, Lj7/b$b;->g:Lj7/a0$e;

    iget-object v10, p0, Lj7/b$b;->h:Lj7/a0$d;

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lj7/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj7/a0$e;Lj7/a0$d;Lj7/b$a;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
