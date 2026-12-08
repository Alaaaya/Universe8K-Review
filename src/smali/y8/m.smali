.class public final Ly8/m;
.super Lv8/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly8/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lv8/u<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lv8/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/s<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lv8/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lv8/h;

.field public final d:Lb9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb9/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Ly8/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly8/m<",
            "TT;>.b;"
        }
    .end annotation
.end field

.field public f:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv8/s;Lv8/l;Lv8/h;Lb9/a;Lv8/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv8/s<",
            "TT;>;",
            "Lv8/l<",
            "TT;>;",
            "Lv8/h;",
            "Lb9/a<",
            "TT;>;",
            "Lv8/v;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lv8/u;-><init>()V

    new-instance p5, Ly8/m$b;

    const/4 v0, 0x0

    invoke-direct {p5, p0, v0}, Ly8/m$b;-><init>(Ly8/m;Ly8/m$a;)V

    iput-object p5, p0, Ly8/m;->e:Ly8/m$b;

    iput-object p1, p0, Ly8/m;->a:Lv8/s;

    iput-object p2, p0, Ly8/m;->b:Lv8/l;

    iput-object p3, p0, Ly8/m;->c:Lv8/h;

    iput-object p4, p0, Ly8/m;->d:Lb9/a;

    return-void
.end method


# virtual methods
.method public a(Lc9/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc9/a;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Ly8/m;->b:Lv8/l;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 1
    iget-object v0, p0, Ly8/m;->f:Lv8/u;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly8/m;->c:Lv8/h;

    iget-object v2, p0, Ly8/m;->d:Lb9/a;

    invoke-virtual {v0, v1, v2}, Lv8/h;->d(Lv8/v;Lb9/a;)Lv8/u;

    move-result-object v0

    iput-object v0, p0, Ly8/m;->f:Lv8/u;

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Lv8/u;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lc9/a;->v0()Lc9/b;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lc9/d; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v3, Ly8/o;->C:Lv8/u;

    check-cast v3, Ly8/o$u;

    .line 4
    invoke-virtual {v3, p1}, Ly8/o$u;->c(Lc9/a;)Lv8/m;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lc9/d; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 5
    new-instance v0, Lv8/n;

    invoke-direct {v0, p1, v2}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :catch_2
    move-exception p1

    new-instance v1, Lv8/n;

    invoke-direct {v1, p1, v0}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw v1

    :catch_3
    move-exception p1

    new-instance v0, Lv8/n;

    invoke-direct {v0, p1, v2}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :catch_4
    move-exception p1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    sget-object p1, Lv8/o;->a:Lv8/o;

    .line 6
    :goto_2
    instance-of v0, p1, Lv8/o;

    if-eqz v0, :cond_2

    return-object v1

    .line 7
    :cond_2
    iget-object v0, p0, Ly8/m;->b:Lv8/l;

    iget-object v1, p0, Ly8/m;->d:Lb9/a;

    .line 8
    iget-object v1, v1, Lb9/a;->b:Ljava/lang/reflect/Type;

    .line 9
    iget-object v2, p0, Ly8/m;->e:Ly8/m$b;

    invoke-interface {v0, p1, v1, v2}, Lv8/l;->a(Lv8/m;Ljava/lang/reflect/Type;Lv8/k;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 10
    :cond_3
    new-instance v0, Lv8/n;

    invoke-direct {v0, p1, v2}, Lv8/n;-><init>(Ljava/lang/Throwable;I)V

    throw v0
.end method

.method public b(Lc9/c;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc9/c;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Ly8/m;->a:Lv8/s;

    if-nez v0, :cond_1

    .line 1
    iget-object v0, p0, Ly8/m;->f:Lv8/u;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly8/m;->c:Lv8/h;

    const/4 v1, 0x0

    iget-object v2, p0, Ly8/m;->d:Lb9/a;

    invoke-virtual {v0, v1, v2}, Lv8/h;->d(Lv8/v;Lb9/a;)Lv8/u;

    move-result-object v0

    iput-object v0, p0, Ly8/m;->f:Lv8/u;

    .line 2
    :goto_0
    invoke-virtual {v0, p1, p2}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p1}, Lc9/c;->P()Lc9/c;

    return-void

    :cond_2
    iget-object v1, p0, Ly8/m;->d:Lb9/a;

    .line 3
    iget-object v1, v1, Lb9/a;->b:Ljava/lang/reflect/Type;

    .line 4
    iget-object v2, p0, Ly8/m;->e:Ly8/m$b;

    invoke-interface {v0, p2, v1, v2}, Lv8/s;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Lv8/r;)Lv8/m;

    move-result-object p2

    .line 5
    sget-object v0, Ly8/o;->C:Lv8/u;

    check-cast v0, Ly8/o$u;

    .line 6
    invoke-virtual {v0, p1, p2}, Ly8/o$u;->d(Lc9/c;Lv8/m;)V

    return-void
.end method
