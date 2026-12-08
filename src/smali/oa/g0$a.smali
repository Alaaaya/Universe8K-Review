.class public Loa/g0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Loa/c0;

.field public b:Loa/b0;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Loa/u;

.field public f:Loa/v$a;

.field public g:Loa/h0;

.field public h:Loa/g0;

.field public i:Loa/g0;

.field public j:Loa/g0;

.field public k:J

.field public l:J

.field public m:Lsa/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Loa/g0$a;->c:I

    new-instance v0, Loa/v$a;

    invoke-direct {v0}, Loa/v$a;-><init>()V

    iput-object v0, p0, Loa/g0$a;->f:Loa/v$a;

    return-void
.end method

.method public constructor <init>(Loa/g0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Loa/g0$a;->c:I

    .line 1
    iget-object v0, p1, Loa/g0;->o:Loa/c0;

    .line 2
    iput-object v0, p0, Loa/g0$a;->a:Loa/c0;

    .line 3
    iget-object v0, p1, Loa/g0;->p:Loa/b0;

    .line 4
    iput-object v0, p0, Loa/g0$a;->b:Loa/b0;

    .line 5
    iget v0, p1, Loa/g0;->r:I

    .line 6
    iput v0, p0, Loa/g0$a;->c:I

    .line 7
    iget-object v0, p1, Loa/g0;->q:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Loa/g0$a;->d:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Loa/g0;->s:Loa/u;

    .line 10
    iput-object v0, p0, Loa/g0$a;->e:Loa/u;

    .line 11
    iget-object v0, p1, Loa/g0;->t:Loa/v;

    .line 12
    invoke-virtual {v0}, Loa/v;->k()Loa/v$a;

    move-result-object v0

    iput-object v0, p0, Loa/g0$a;->f:Loa/v$a;

    .line 13
    iget-object v0, p1, Loa/g0;->u:Loa/h0;

    .line 14
    iput-object v0, p0, Loa/g0$a;->g:Loa/h0;

    .line 15
    iget-object v0, p1, Loa/g0;->v:Loa/g0;

    .line 16
    iput-object v0, p0, Loa/g0$a;->h:Loa/g0;

    .line 17
    iget-object v0, p1, Loa/g0;->w:Loa/g0;

    .line 18
    iput-object v0, p0, Loa/g0$a;->i:Loa/g0;

    .line 19
    iget-object v0, p1, Loa/g0;->x:Loa/g0;

    .line 20
    iput-object v0, p0, Loa/g0$a;->j:Loa/g0;

    .line 21
    iget-wide v0, p1, Loa/g0;->y:J

    .line 22
    iput-wide v0, p0, Loa/g0$a;->k:J

    .line 23
    iget-wide v0, p1, Loa/g0;->z:J

    .line 24
    iput-wide v0, p0, Loa/g0$a;->l:J

    .line 25
    iget-object p1, p1, Loa/g0;->A:Lsa/b;

    .line 26
    iput-object p1, p0, Loa/g0$a;->m:Lsa/b;

    return-void
.end method


# virtual methods
.method public a()Loa/g0;
    .locals 18

    move-object/from16 v0, p0

    iget v5, v0, Loa/g0$a;->c:I

    if-ltz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget-object v2, v0, Loa/g0$a;->a:Loa/c0;

    if-eqz v2, :cond_3

    iget-object v3, v0, Loa/g0$a;->b:Loa/b0;

    if-eqz v3, :cond_2

    iget-object v4, v0, Loa/g0$a;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v6, v0, Loa/g0$a;->e:Loa/u;

    iget-object v1, v0, Loa/g0$a;->f:Loa/v$a;

    invoke-virtual {v1}, Loa/v$a;->c()Loa/v;

    move-result-object v7

    iget-object v8, v0, Loa/g0$a;->g:Loa/h0;

    iget-object v9, v0, Loa/g0$a;->h:Loa/g0;

    iget-object v10, v0, Loa/g0$a;->i:Loa/g0;

    iget-object v11, v0, Loa/g0$a;->j:Loa/g0;

    iget-wide v12, v0, Loa/g0$a;->k:J

    iget-wide v14, v0, Loa/g0$a;->l:J

    iget-object v1, v0, Loa/g0$a;->m:Lsa/b;

    new-instance v17, Loa/g0;

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Loa/g0;-><init>(Loa/c0;Loa/b0;Ljava/lang/String;ILoa/u;Loa/v;Loa/h0;Loa/g0;Loa/g0;Loa/g0;JJLsa/b;)V

    return-object v17

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v1, "code < 0: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, Loa/g0$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public b(Loa/g0;)Loa/g0$a;
    .locals 1

    const-string v0, "cacheResponse"

    invoke-virtual {p0, v0, p1}, Loa/g0$a;->c(Ljava/lang/String;Loa/g0;)V

    iput-object p1, p0, Loa/g0$a;->i:Loa/g0;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Loa/g0;)V
    .locals 2

    if-eqz p2, :cond_8

    .line 1
    iget-object v0, p2, Loa/g0;->u:Loa/h0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p2, Loa/g0;->v:Loa/g0;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    .line 3
    iget-object v0, p2, Loa/g0;->w:Loa/g0;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    .line 4
    iget-object p2, p2, Loa/g0;->x:Loa/g0;

    if-nez p2, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string p2, ".priorResponse != null"

    .line 5
    invoke-static {p1, p2}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    const-string p2, ".cacheResponse != null"

    invoke-static {p1, p2}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    const-string p2, ".networkResponse != null"

    invoke-static {p1, p2}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    const-string p2, ".body != null"

    invoke-static {p1, p2}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_3
    return-void
.end method

.method public d(Loa/v;)Loa/g0$a;
    .locals 0

    invoke-virtual {p1}, Loa/v;->k()Loa/v$a;

    move-result-object p1

    iput-object p1, p0, Loa/g0$a;->f:Loa/v$a;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Loa/g0$a;
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Loa/g0$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public f(Loa/b0;)Loa/g0$a;
    .locals 1

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Loa/g0$a;->b:Loa/b0;

    return-object p0
.end method

.method public g(Loa/c0;)Loa/g0$a;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Loa/g0$a;->a:Loa/c0;

    return-object p0
.end method
