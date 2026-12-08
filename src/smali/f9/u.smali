.class public final Lf9/u;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FieldDescriptorType::",
        "Lf9/v<",
        "TFieldDescriptorType;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Lf9/u;


# instance fields
.field public final a:Lf9/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf9/t1<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/u;-><init>(B)V

    sput-object v0, Lf9/u;->d:Lf9/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf9/u;->c:Z

    sget v0, Lf9/t1;->u:I

    .line 1
    new-instance v0, Lf9/u1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lf9/u1;-><init>(I)V

    .line 2
    iput-object v0, p0, Lf9/u;->a:Lf9/t1;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf9/u;->c:Z

    sget v0, Lf9/t1;->u:I

    .line 3
    new-instance v0, Lf9/u1;

    invoke-direct {v0, p1}, Lf9/u1;-><init>(I)V

    .line 4
    iput-object v0, p0, Lf9/u;->a:Lf9/t1;

    .line 5
    iget-boolean p1, p0, Lf9/u;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf9/u1;->c()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf9/u;->b:Z

    :goto_0
    return-void
.end method

.method public static a(Lf9/l2;ILjava/lang/Object;)I
    .locals 1

    invoke-static {p1}, Lf9/n;->K(I)I

    move-result p1

    sget-object v0, Lf9/l2;->q:Lf9/l2;

    if-ne p0, v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf9/c1;

    sget-object v0, Lf9/c0;->a:Ljava/nio/charset/Charset;

    shl-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-static {p0, p2}, Lf9/u;->g(Lf9/l2;Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Lf9/h1;

    if-eqz v0, :cond_0

    check-cast p0, Lf9/h1;

    invoke-interface {p0}, Lf9/h1;->e()Lf9/h1;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    array-length v0, p0

    new-array v0, v0, [B

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static d(Lf9/l2;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lf9/c0;->a:Ljava/nio/charset/Charset;

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p0, p0, Lf9/l2;->o:Lf9/m2;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    instance-of p0, p1, Lf9/c1;

    if-nez p0, :cond_0

    instance-of p0, p1, Lf9/j0;

    if-eqz p0, :cond_1

    goto :goto_0

    :pswitch_1
    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_0

    instance-of p0, p1, Lf9/d0;

    if-eqz p0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    instance-of p0, p1, Lf9/i;

    if-nez p0, :cond_0

    instance-of p0, p1, [B

    if-eqz p0, :cond_1

    goto :goto_0

    :pswitch_3
    instance-of p0, p1, Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    instance-of p0, p1, Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_5
    instance-of p0, p1, Ljava/lang/Double;

    goto :goto_1

    :pswitch_6
    instance-of p0, p1, Ljava/lang/Float;

    goto :goto_1

    :pswitch_7
    instance-of p0, p1, Ljava/lang/Long;

    goto :goto_1

    :pswitch_8
    instance-of p0, p1, Ljava/lang/Integer;

    :goto_1
    move v0, p0

    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong object type used with protocol message reflection."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Ljava/util/Map$Entry;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/v;

    invoke-interface {v0}, Lf9/v;->c()Lf9/m2;

    move-result-object v1

    sget-object v2, Lf9/m2;->w:Lf9/m2;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_4

    invoke-interface {v0}, Lf9/v;->n()Z

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/c1;

    invoke-interface {v0}, Lf9/e1;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_1
    instance-of v0, p0, Lf9/c1;

    if-eqz v0, :cond_2

    check-cast p0, Lf9/c1;

    invoke-interface {p0}, Lf9/e1;->k()Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_2
    instance-of p0, p0, Lf9/j0;

    if-eqz p0, :cond_3

    return v3

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return v3
.end method

.method public static f(Lf9/v;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/v<",
            "*>;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lf9/v;->i()Lf9/l2;

    move-result-object v0

    invoke-interface {p0}, Lf9/v;->e()I

    move-result v1

    invoke-interface {p0}, Lf9/v;->n()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Lf9/v;->j()Z

    move-result p0

    const/4 v2, 0x0

    check-cast p1, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lf9/u;->g(Lf9/l2;Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lf9/n;->K(I)I

    move-result p0

    add-int/2addr p0, v2

    .line 1
    invoke-static {v2}, Lf9/n;->S(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lf9/u;->a(Lf9/l2;ILjava/lang/Object;)I

    move-result p1

    add-int/2addr v2, p1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    invoke-static {v0, v1, p1}, Lf9/u;->a(Lf9/l2;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static g(Lf9/l2;Ljava/lang/Object;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const/16 v1, 0x8

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lf9/n;->R(J)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lf9/n;->W(I)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object p0, Lf9/n;->b:Ljava/util/logging/Logger;

    return v1

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lf9/n;->b:Ljava/util/logging/Logger;

    return v0

    :pswitch_4
    instance-of p0, p1, Lf9/d0;

    if-eqz p0, :cond_0

    check-cast p1, Lf9/d0;

    invoke-interface {p1}, Lf9/d0;->g()I

    move-result p0

    .line 1
    invoke-static {p0}, Lf9/n;->O(I)I

    move-result p0

    return p0

    .line 2
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 3
    invoke-static {p0}, Lf9/n;->O(I)I

    move-result p0

    return p0

    .line 4
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lf9/n;->S(I)I

    move-result p0

    return p0

    :pswitch_6
    instance-of p0, p1, Lf9/i;

    if-eqz p0, :cond_1

    check-cast p1, Lf9/i;

    invoke-static {p1}, Lf9/n;->u(Lf9/i;)I

    move-result p0

    return p0

    :cond_1
    check-cast p1, [B

    sget-object p0, Lf9/n;->b:Ljava/util/logging/Logger;

    .line 5
    array-length p0, p1

    invoke-static {p0}, Lf9/n;->S(I)I

    move-result p1

    :goto_0
    add-int/2addr p1, p0

    return p1

    .line 6
    :pswitch_7
    instance-of p0, p1, Lf9/j0;

    if-eqz p0, :cond_2

    check-cast p1, Lf9/j0;

    sget-object p0, Lf9/n;->b:Ljava/util/logging/Logger;

    .line 7
    invoke-virtual {p1}, Lf9/m0;->b()I

    move-result p0

    invoke-static {p0}, Lf9/n;->S(I)I

    move-result p1

    goto :goto_0

    .line 8
    :cond_2
    check-cast p1, Lf9/c1;

    sget-object p0, Lf9/n;->b:Ljava/util/logging/Logger;

    .line 9
    invoke-interface {p1}, Lf9/c1;->b()I

    move-result p0

    invoke-static {p0}, Lf9/n;->S(I)I

    move-result p1

    goto :goto_0

    .line 10
    :pswitch_8
    check-cast p1, Lf9/c1;

    sget-object p0, Lf9/n;->b:Ljava/util/logging/Logger;

    .line 11
    invoke-interface {p1}, Lf9/c1;->b()I

    move-result p0

    return p0

    .line 12
    :pswitch_9
    instance-of p0, p1, Lf9/i;

    if-eqz p0, :cond_3

    check-cast p1, Lf9/i;

    invoke-static {p1}, Lf9/n;->u(Lf9/i;)I

    move-result p0

    return p0

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lf9/n;->v(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lf9/n;->b:Ljava/util/logging/Logger;

    const/4 p0, 0x1

    return p0

    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object p0, Lf9/n;->b:Ljava/util/logging/Logger;

    return v0

    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object p0, Lf9/n;->b:Ljava/util/logging/Logger;

    return v1

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lf9/n;->O(I)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lf9/n;->M(J)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Lf9/n;->M(J)I

    move-result p0

    return p0

    .line 14
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    sget-object p0, Lf9/n;->b:Ljava/util/logging/Logger;

    return v0

    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    sget-object p0, Lf9/n;->b:Ljava/util/logging/Logger;

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Ljava/util/Map$Entry;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/v;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lf9/v;->c()Lf9/m2;

    move-result-object v2

    sget-object v3, Lf9/m2;->w:Lf9/m2;

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Lf9/v;->n()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Lf9/v;->j()Z

    move-result v2

    if-nez v2, :cond_1

    instance-of v0, v1, Lf9/j0;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf9/v;

    invoke-interface {p0}, Lf9/v;->e()I

    move-result p0

    if-eqz v0, :cond_0

    check-cast v1, Lf9/j0;

    .line 1
    invoke-static {v4}, Lf9/n;->K(I)I

    move-result v0

    shl-int/2addr v0, v4

    invoke-static {v3, p0}, Lf9/n;->T(II)I

    move-result p0

    add-int/2addr p0, v0

    .line 2
    invoke-static {v2}, Lf9/n;->K(I)I

    move-result v0

    invoke-virtual {v1}, Lf9/m0;->b()I

    move-result v1

    invoke-static {v1}, Lf9/n;->S(I)I

    move-result v2

    :goto_0
    add-int/2addr v2, v1

    add-int/2addr v2, v0

    add-int/2addr v2, p0

    return v2

    .line 3
    :cond_0
    check-cast v1, Lf9/c1;

    .line 4
    invoke-static {v4}, Lf9/n;->K(I)I

    move-result v0

    shl-int/2addr v0, v4

    invoke-static {v3, p0}, Lf9/n;->T(II)I

    move-result p0

    add-int/2addr p0, v0

    .line 5
    invoke-static {v2}, Lf9/n;->K(I)I

    move-result v0

    .line 6
    invoke-interface {v1}, Lf9/c1;->b()I

    move-result v1

    invoke-static {v1}, Lf9/n;->S(I)I

    move-result v2

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0, v1}, Lf9/u;->f(Lf9/v;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(Lf9/v;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lf9/v;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1}, Lf9/v;->i()Lf9/l2;

    move-result-object v3

    invoke-static {v3, v2}, Lf9/u;->d(Lf9/l2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object p2, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrong object type used with protocol message reflection."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {p1}, Lf9/v;->i()Lf9/l2;

    move-result-object v0

    invoke-static {v0, p2}, Lf9/u;->d(Lf9/l2;Ljava/lang/Object;)V

    :goto_1
    instance-of v0, p2, Lf9/j0;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf9/u;->c:Z

    :cond_3
    iget-object v0, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v0, p1, p2}, Lf9/t1;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lf9/u;->k()Lf9/u;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lf9/u;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lf9/u;

    iget-object v0, p0, Lf9/u;->a:Lf9/t1;

    iget-object p1, p1, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v0, p1}, Lf9/t1;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h(Ljava/util/Map$Entry;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9/v;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lf9/j0;

    if-nez v1, :cond_9

    invoke-interface {v0}, Lf9/v;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1
    iget-object v1, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v1, v0}, Lf9/t1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lf9/j0;

    if-nez v2, :cond_2

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lf9/u;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {p1, v0, v1}, Lf9/t1;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_2
    sget p1, Lf9/j0;->c:I

    .line 4
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1

    .line 5
    :cond_3
    invoke-interface {v0}, Lf9/v;->c()Lf9/m2;

    move-result-object v1

    sget-object v2, Lf9/m2;->w:Lf9/m2;

    if-ne v1, v2, :cond_8

    .line 6
    iget-object v1, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v1, v0}, Lf9/t1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lf9/j0;

    if-nez v2, :cond_7

    if-nez v1, :cond_4

    goto :goto_2

    .line 7
    :cond_4
    instance-of p1, v1, Lf9/h1;

    if-eqz p1, :cond_5

    invoke-interface {v0}, Lf9/v;->o()Lf9/h1;

    move-result-object p1

    goto :goto_1

    :cond_5
    check-cast v1, Lf9/c1;

    invoke-interface {v1}, Lf9/c1;->h()Lf9/d1;

    invoke-interface {v0}, Lf9/v;->f()Lf9/d1;

    move-result-object p1

    check-cast p1, Lf9/a0$a;

    .line 8
    invoke-virtual {p1}, Lf9/a0$a;->m()Lf9/a0;

    move-result-object p1

    invoke-virtual {p1}, Lf9/a0;->k()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 9
    :goto_1
    iget-object v1, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v1, v0, p1}, Lf9/t1;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_6
    new-instance p1, Lj5/v7;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lj5/v7;-><init>(I)V

    .line 11
    throw p1

    .line 12
    :cond_7
    sget p1, Lf9/j0;->c:I

    .line 13
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1

    .line 14
    :cond_8
    :goto_2
    iget-object v1, p0, Lf9/u;->a:Lf9/t1;

    invoke-static {p1}, Lf9/u;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lf9/t1;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    sget p1, Lf9/j0;->c:I

    .line 15
    new-instance p1, Ljava/lang/NoSuchMethodError;

    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v0}, Lf9/t1;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final k()Lf9/u;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf9/u<",
            "TFieldDescriptorType;>;"
        }
    .end annotation

    new-instance v0, Lf9/u;

    invoke-direct {v0}, Lf9/u;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v2}, Lf9/t1;->e()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v2, v1}, Lf9/t1;->d(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9/v;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lf9/u;->c(Lf9/v;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v1}, Lf9/t1;->g()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9/v;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lf9/u;->c(Lf9/v;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lf9/u;->c:Z

    iput-boolean v1, v0, Lf9/u;->c:Z

    return-object v0
.end method

.method public final l()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TFieldDescriptorType;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lf9/u;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lf9/l0;

    iget-object v1, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v1}, Lf9/t1;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, Lf9/l0;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v0}, Lf9/t1;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final m()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v2}, Lf9/t1;->e()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v2, v1}, Lf9/t1;->d(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Lf9/u;->e(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lf9/u;->a:Lf9/t1;

    invoke-virtual {v1}, Lf9/t1;->g()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lf9/u;->e(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
