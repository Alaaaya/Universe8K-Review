.class public abstract Lka/s;
.super Lv9/a;
.source ""

# interfaces
.implements Lv9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lka/s$a;
    }
.end annotation


# static fields
.field public static final o:Lka/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lka/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lka/s$a;-><init>(Lq5/l;)V

    sput-object v0, Lka/s;->o:Lka/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lv9/e$a;->o:Lv9/e$a;

    invoke-direct {p0, v0}, Lv9/a;-><init>(Lv9/f$c;)V

    return-void
.end method


# virtual methods
.method public final e(Lv9/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/d<",
            "*>;)V"
        }
    .end annotation

    check-cast p1, Lma/d;

    invoke-virtual {p1}, Lma/d;->l()V

    return-void
.end method

.method public get(Lv9/f$c;)Lv9/f$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv9/f$b;",
            ">(",
            "Lv9/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lv9/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lv9/b;

    invoke-interface {p0}, Lv9/f$b;->getKey()Lv9/f$c;

    move-result-object v1

    .line 2
    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, Lv9/b;->p:Lv9/f$c;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    const-string v0, "element"

    .line 3
    invoke-static {p0, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lv9/b;->o:Lba/l;

    invoke-interface {p1, p0}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv9/f$b;

    .line 4
    instance-of v0, p1, Lv9/f$b;

    if-eqz v0, :cond_3

    move-object v2, p1

    goto :goto_2

    :cond_2
    sget-object v0, Lv9/e$a;->o:Lv9/e$a;

    if-ne v0, p1, :cond_3

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    invoke-static {p0, p1}, Lt/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    :cond_3
    :goto_2
    return-object v2
.end method

.method public minusKey(Lv9/f$c;)Lv9/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f$c<",
            "*>;)",
            "Lv9/f;"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lv9/b;

    if-eqz v1, :cond_3

    check-cast p1, Lv9/b;

    invoke-interface {p0}, Lv9/f$b;->getKey()Lv9/f$c;

    move-result-object v1

    .line 2
    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, Lv9/b;->p:Lv9/f$c;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1, p0}, Lv9/b;->a(Lv9/f$b;)Lv9/f$b;

    move-result-object p1

    if-eqz p1, :cond_2

    :goto_2
    sget-object p1, Lv9/g;->o:Lv9/g;

    goto :goto_3

    :cond_2
    move-object p1, p0

    goto :goto_3

    :cond_3
    sget-object v0, Lv9/e$a;->o:Lv9/e$a;

    if-ne v0, p1, :cond_2

    goto :goto_2

    :goto_3
    return-object p1
.end method

.method public final n0(Lv9/d;)Lv9/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv9/d<",
            "-TT;>;)",
            "Lv9/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lma/d;

    invoke-direct {v0, p0, p1}, Lma/d;-><init>(Lka/s;Lv9/d;)V

    return-object v0
.end method

.method public abstract o0(Lv9/f;Ljava/lang/Runnable;)V
.end method

.method public p0(Lv9/f;)Z
    .locals 0

    instance-of p0, p0, Lka/f1;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lo6/g;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
