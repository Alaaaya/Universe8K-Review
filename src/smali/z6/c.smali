.class public final Lz6/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lm5/a$a;


# instance fields
.field public final synthetic a:Lz6/d;


# direct methods
.method public constructor <init>(Lz6/d;)V
    .locals 0

    iput-object p1, p0, Lz6/c;->a:Lz6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 0

    iget-object p1, p0, Lz6/c;->a:Lz6/d;

    iget-object p1, p1, Lz6/d;->a:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object p3, Lz6/b;->a:Ljava/util/Set;

    .line 1
    invoke-static {p2}, Ln5/q4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    move-object p2, p3

    :cond_1
    const-string p3, "events"

    .line 2
    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lz6/c;->a:Lz6/d;

    .line 3
    iget-object p2, p2, Lz6/d;->b:Ly6/a$b;

    const/4 p3, 0x2

    .line 4
    check-cast p2, Ld7/c;

    invoke-virtual {p2, p3, p1}, Ld7/c;->a(ILandroid/os/Bundle;)V

    return-void
.end method
