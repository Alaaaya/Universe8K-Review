.class public Ly8/o$x;
.super Lv8/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv8/u<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lv8/u;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc9/a;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lc9/a;->v0()Lc9/b;

    move-result-object v0

    sget-object v1, Lc9/b;->w:Lc9/b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc9/a;->r0()V

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    sget-object v1, Lc9/b;->t:Lc9/b;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lc9/a;->t0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc9/a;->h0()Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public b(Lc9/c;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    .line 1
    invoke-virtual {p1, p2}, Lc9/c;->p0(Ljava/lang/Boolean;)Lc9/c;

    return-void
.end method
