.class public Lw7/m0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lz7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/m0;->a(Lw7/j;Le8/n;Ljava/util/List;Z)Le8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/f<",
        "Lw7/k0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lw7/j;


# direct methods
.method public constructor <init>(Lw7/m0;ZLjava/util/List;Lw7/j;)V
    .locals 0

    iput-boolean p2, p0, Lw7/m0$a;->b:Z

    iput-object p3, p0, Lw7/m0$a;->c:Ljava/util/List;

    iput-object p4, p0, Lw7/m0$a;->d:Lw7/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lw7/k0;

    .line 1
    iget-boolean v0, p1, Lw7/k0;->e:Z

    if-nez v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lw7/m0$a;->b:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lw7/m0$a;->c:Ljava/util/List;

    .line 3
    iget-wide v1, p1, Lw7/k0;->a:J

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p1, Lw7/k0;->b:Lw7/j;

    .line 6
    iget-object v1, p0, Lw7/m0$a;->d:Lw7/j;

    invoke-virtual {v0, v1}, Lw7/j;->z(Lw7/j;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw7/m0$a;->d:Lw7/j;

    .line 7
    iget-object p1, p1, Lw7/k0;->b:Lw7/j;

    .line 8
    invoke-virtual {v0, p1}, Lw7/j;->z(Lw7/j;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
