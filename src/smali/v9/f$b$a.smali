.class public final Lv9/f$b$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv9/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lv9/f$b;Ljava/lang/Object;Lba/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lv9/f$b;",
            "TR;",
            "Lba/p<",
            "-TR;-",
            "Lv9/f$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lba/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lv9/f$b;Lv9/f$c;)Lv9/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lv9/f$b;",
            ">(",
            "Lv9/f$b;",
            "Lv9/f$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lv9/f$b;->getKey()Lv9/f$c;

    move-result-object v0

    invoke-static {v0, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static c(Lv9/f$b;Lv9/f$c;)Lv9/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv9/f$b;",
            "Lv9/f$c<",
            "*>;)",
            "Lv9/f;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lv9/f$b;->getKey()Lv9/f$c;

    move-result-object v0

    invoke-static {v0, p1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lv9/g;->o:Lv9/g;

    :cond_0
    return-object p0
.end method

.method public static d(Lv9/f$b;Lv9/f;)Lv9/f;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lv9/f$a;->a(Lv9/f;Lv9/f;)Lv9/f;

    move-result-object p0

    return-object p0
.end method
