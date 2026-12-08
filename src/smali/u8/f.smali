.class public Lu8/f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/f$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lc7/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lc7/c<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu8/a;

    invoke-direct {v0, p0, p1}, Lu8/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const-class p0, Lu8/d;

    .line 3
    invoke-static {p0}, Lc7/c;->a(Ljava/lang/Class;)Lc7/c$b;

    move-result-object p0

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lc7/c$b;->d:I

    .line 5
    new-instance p1, Lc7/b;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lc7/b;-><init>(Ljava/lang/Object;I)V

    .line 6
    iput-object p1, p0, Lc7/c$b;->e:Lc7/f;

    .line 7
    invoke-virtual {p0}, Lc7/c$b;->b()Lc7/c;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Lu8/f$a;)Lc7/c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu8/f$a<",
            "Landroid/content/Context;",
            ">;)",
            "Lc7/c<",
            "*>;"
        }
    .end annotation

    const-class v0, Lu8/d;

    .line 1
    invoke-static {v0}, Lc7/c;->a(Ljava/lang/Class;)Lc7/c$b;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    iput v1, v0, Lc7/c$b;->d:I

    .line 3
    const-class v2, Landroid/content/Context;

    .line 4
    new-instance v3, Lc7/k;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v4}, Lc7/k;-><init>(Ljava/lang/Class;II)V

    .line 5
    invoke-virtual {v0, v3}, Lc7/c$b;->a(Lc7/k;)Lc7/c$b;

    new-instance v1, Lu8/e;

    invoke-direct {v1, p0, p1}, Lu8/e;-><init>(Ljava/lang/String;Lu8/f$a;)V

    .line 6
    iput-object v1, v0, Lc7/c$b;->e:Lc7/f;

    .line 7
    invoke-virtual {v0}, Lc7/c$b;->b()Lc7/c;

    move-result-object p0

    return-object p0
.end method
