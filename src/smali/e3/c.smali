.class public Le3/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Le3/f;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Le3/h;",
        ">",
        "Ljava/lang/Object;",
        "Le3/f<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public static a(Le3/d;Ljava/util/UUID;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/d;",
            "Ljava/util/UUID;",
            "Z)",
            "Ljava/util/List<",
            "Le3/d$b;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    iget v0, p0, Le3/d;->r:I

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Le3/d;->r:I

    if-ge v1, v2, :cond_4

    .line 1
    iget-object v2, p0, Le3/d;->o:[Le3/d$b;

    aget-object v2, v2, v1

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v2, v3}, Le3/d$b;->b(Ljava/util/UUID;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, La3/c;->c:Ljava/util/UUID;

    invoke-virtual {v4, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, La3/c;->b:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Le3/d$b;->b(Ljava/util/UUID;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_3

    iget-object v3, v2, Le3/d$b;->s:[B

    if-nez v3, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object p1
.end method


# virtual methods
.method public b(Le3/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le3/e<",
            "TT;>;)V"
        }
    .end annotation

    check-cast p1, Le3/a;

    .line 1
    iget v0, p1, Le3/a;->e:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p1, Le3/a;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p1, Le3/a;->d:I

    iget-object v0, p1, Le3/a;->c:Le3/a$b;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p1, Le3/a;->g:Le3/a$a;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p1, Le3/a;->g:Le3/a$a;

    iget-object v0, p1, Le3/a;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p1, Le3/a;->f:Landroid/os/HandlerThread;

    iput-object v2, p1, Le3/a;->h:Le3/h;

    iput-object v2, p1, Le3/a;->i:Le3/e$a;

    iput-object v2, p1, Le3/a;->k:Le3/g$a;

    iput-object v2, p1, Le3/a;->l:Le3/g$b;

    iget-object v0, p1, Le3/a;->j:[B

    if-eqz v0, :cond_1

    iget-object v3, p1, Le3/a;->a:Le3/g;

    invoke-interface {v3, v0}, Le3/g;->a([B)V

    iput-object v2, p1, Le3/a;->j:[B

    iget-object p1, p1, Le3/a;->b:Ls4/h;

    sget-object v0, Lz0/c;->z:Lz0/c;

    invoke-virtual {p1, v0}, Ls4/h;->b(Ls4/h$a;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    return-void

    .line 2
    :cond_2
    throw v2
.end method
