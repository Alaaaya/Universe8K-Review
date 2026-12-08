.class public final Ly8/h;
.super Lv8/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv8/u<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lv8/v;


# instance fields
.field public final a:Lv8/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly8/h$a;

    invoke-direct {v0}, Ly8/h$a;-><init>()V

    sput-object v0, Ly8/h;->b:Lv8/v;

    return-void
.end method

.method public constructor <init>(Lv8/h;)V
    .locals 0

    invoke-direct {p0}, Lv8/u;-><init>()V

    iput-object p1, p0, Ly8/h;->a:Lv8/h;

    return-void
.end method


# virtual methods
.method public a(Lc9/a;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lc9/a;->v0()Lc9/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc9/a;->r0()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lc9/a;->h0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lc9/a;->k0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lc9/a;->t0()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, Lx8/r;

    invoke-direct {v0}, Lx8/r;-><init>()V

    invoke-virtual {p1}, Lc9/a;->e()V

    :goto_0
    invoke-virtual {p1}, Lc9/a;->O()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lc9/a;->p0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Ly8/h;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx8/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lc9/a;->D()V

    return-object v0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lc9/a;->a()V

    :goto_1
    invoke-virtual {p1}, Lc9/a;->O()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1}, Ly8/h;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lc9/a;->l()V

    return-object v0
.end method

.method public b(Lc9/c;Ljava/lang/Object;)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc9/c;->P()Lc9/c;

    return-void

    :cond_0
    iget-object v0, p0, Ly8/h;->a:Lv8/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v2, Lb9/a;

    invoke-direct {v2, v1}, Lb9/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 2
    invoke-virtual {v0, v2}, Lv8/h;->c(Lb9/a;)Lv8/u;

    move-result-object v0

    .line 3
    instance-of v1, v0, Ly8/h;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lc9/c;->f()Lc9/c;

    invoke-virtual {p1}, Lc9/c;->D()Lc9/c;

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    return-void
.end method
