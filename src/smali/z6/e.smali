.class public final Lz6/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lm5/a$a;


# instance fields
.field public final synthetic a:Lz6/f;


# direct methods
.method public constructor <init>(Lz6/f;)V
    .locals 0

    iput-object p1, p0, Lz6/e;->a:Lz6/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "crash"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lz6/b;->a:Ljava/util/Set;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "name"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "timestampInMillis"

    invoke-virtual {p1, p2, p4, p5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p2, "params"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p2, p0, Lz6/e;->a:Lz6/f;

    .line 3
    iget-object p2, p2, Lz6/f;->a:Ly6/a$b;

    const/4 p3, 0x3

    .line 4
    check-cast p2, Ld7/c;

    invoke-virtual {p2, p3, p1}, Ld7/c;->a(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
