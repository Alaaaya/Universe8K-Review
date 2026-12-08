.class public abstract Lv9/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lv9/f$b;


# instance fields
.field private final key:Lv9/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv9/f$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv9/f$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f$c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/a;->key:Lv9/f$c;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lba/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lba/p<",
            "-TR;-",
            "Lv9/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lv9/f$b$a;->a(Lv9/f$b;Ljava/lang/Object;Lba/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lv9/f$c;)Lv9/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv9/f$b;",
            ">(",
            "Lv9/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv9/f$b$a;->b(Lv9/f$b;Lv9/f$c;)Lv9/f$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lv9/f$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv9/f$c<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lv9/a;->key:Lv9/f$c;

    return-object v0
.end method

.method public minusKey(Lv9/f$c;)Lv9/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f$c<",
            "*>;)",
            "Lv9/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lv9/f$b$a;->c(Lv9/f$b;Lv9/f$c;)Lv9/f;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lv9/f;)Lv9/f;
    .locals 0

    invoke-static {p0, p1}, Lv9/f$b$a;->d(Lv9/f$b;Lv9/f;)Lv9/f;

    move-result-object p1

    return-object p1
.end method
