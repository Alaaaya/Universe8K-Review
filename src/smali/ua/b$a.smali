.class public abstract Lua/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lbb/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lua/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final o:Lbb/l;

.field public p:Z

.field public final synthetic q:Lua/b;


# direct methods
.method public constructor <init>(Lua/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lua/b$a;->q:Lua/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbb/l;

    .line 1
    iget-object p1, p1, Lua/b;->f:Lbb/h;

    .line 2
    invoke-interface {p1}, Lbb/a0;->d()Lbb/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lbb/l;-><init>(Lbb/b0;)V

    iput-object v0, p0, Lua/b$a;->o:Lbb/l;

    return-void
.end method


# virtual methods
.method public S(Lbb/e;J)J
    .locals 1

    :try_start_0
    iget-object v0, p0, Lua/b$a;->q:Lua/b;

    .line 1
    iget-object v0, v0, Lua/b;->f:Lbb/h;

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lbb/a0;->S(Lbb/e;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lua/b$a;->q:Lua/b;

    .line 3
    iget-object p2, p2, Lua/b;->e:Lsa/h;

    .line 4
    invoke-virtual {p2}, Lsa/h;->l()V

    invoke-virtual {p0}, Lua/b$a;->a()V

    throw p1
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lua/b$a;->q:Lua/b;

    .line 1
    iget v1, v0, Lua/b;->a:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    .line 2
    iget-object v1, p0, Lua/b$a;->o:Lbb/l;

    invoke-static {v0, v1}, Lua/b;->i(Lua/b;Lbb/l;)V

    iget-object v0, p0, Lua/b$a;->q:Lua/b;

    .line 3
    iput v2, v0, Lua/b;->a:I

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "state: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lua/b$a;->q:Lua/b;

    .line 5
    iget v2, v2, Lua/b;->a:I

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()Lbb/b0;
    .locals 1

    iget-object v0, p0, Lua/b$a;->o:Lbb/l;

    return-object v0
.end method
