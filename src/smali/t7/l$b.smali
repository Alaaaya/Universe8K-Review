.class public Lt7/l$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/l$b$a;,
        Lt7/l$b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TB;TC;>;"
        }
    .end annotation
.end field

.field public final c:Lt7/d$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/d$a$a<",
            "TA;TB;>;"
        }
    .end annotation
.end field

.field public d:Lt7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/k<",
            "TA;TC;>;"
        }
    .end annotation
.end field

.field public e:Lt7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt7/k<",
            "TA;TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lt7/d$a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TA;>;",
            "Ljava/util/Map<",
            "TB;TC;>;",
            "Lt7/d$a$a<",
            "TA;TB;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/l$b;->a:Ljava/util/List;

    iput-object p2, p0, Lt7/l$b;->b:Ljava/util/Map;

    iput-object p3, p0, Lt7/l$b;->c:Lt7/d$a$a;

    return-void
.end method

.method public static b(Ljava/util/List;Ljava/util/Map;Lt7/d$a$a;Ljava/util/Comparator;)Lt7/l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TA;>;",
            "Ljava/util/Map<",
            "TB;TC;>;",
            "Lt7/d$a$a<",
            "TA;TB;>;",
            "Ljava/util/Comparator<",
            "TA;>;)",
            "Lt7/l<",
            "TA;TC;>;"
        }
    .end annotation

    sget-object v0, Lt7/i$a;->p:Lt7/i$a;

    new-instance v1, Lt7/l$b;

    invoke-direct {v1, p0, p1, p2}, Lt7/l$b;-><init>(Ljava/util/List;Ljava/util/Map;Lt7/d$a$a;)V

    invoke-static {p0, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Lt7/l$b$a;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Lt7/l$b$a;-><init>(I)V

    .line 1
    iget p2, p1, Lt7/l$b$a;->p:I

    add-int/lit8 p2, p2, -0x1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz p2, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    .line 3
    iget-wide v4, p1, Lt7/l$b$a;->o:J

    shl-int v6, v3, p2

    int-to-long v6, v6

    and-long/2addr v4, v6

    .line 4
    new-instance v6, Lt7/l$b$b;

    invoke-direct {v6}, Lt7/l$b$b;-><init>()V

    const-wide/16 v7, 0x0

    cmp-long v9, v4, v7

    if-nez v9, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v6, Lt7/l$b$b;->a:Z

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-double v4, p2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v6, Lt7/l$b$b;->b:I

    add-int/lit8 p2, p2, -0x1

    .line 5
    iget v2, v6, Lt7/l$b$b;->b:I

    sub-int/2addr p0, v2

    iget-boolean v3, v6, Lt7/l$b$b;->a:Z

    invoke-virtual {v1, v0, v2, p0}, Lt7/l$b;->c(Lt7/i$a;II)V

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget v2, v6, Lt7/l$b$b;->b:I

    sub-int/2addr p0, v2

    sget-object v3, Lt7/i$a;->o:Lt7/i$a;

    invoke-virtual {v1, v3, v2, p0}, Lt7/l$b;->c(Lt7/i$a;II)V

    goto :goto_0

    :cond_3
    new-instance p0, Lt7/l;

    iget-object p1, v1, Lt7/l$b;->d:Lt7/k;

    if-nez p1, :cond_4

    sget-object p1, Lt7/h;->a:Lt7/h;

    :cond_4
    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, p2}, Lt7/l;-><init>(Lt7/i;Ljava/util/Comparator;Lt7/l$a;)V

    return-object p0
.end method


# virtual methods
.method public final a(II)Lt7/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lt7/i<",
            "TA;TC;>;"
        }
    .end annotation

    if-nez p2, :cond_0

    sget-object p1, Lt7/h;->a:Lt7/h;

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lt7/l$b;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lt7/g;

    invoke-virtual {p0, p1}, Lt7/l$b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1, v1}, Lt7/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt7/i;Lt7/i;)V

    return-object p2

    :cond_1
    div-int/lit8 p2, p2, 0x2

    add-int v0, p1, p2

    invoke-virtual {p0, p1, p2}, Lt7/l$b;->a(II)Lt7/i;

    move-result-object p1

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1, p2}, Lt7/l$b;->a(II)Lt7/i;

    move-result-object p2

    iget-object v1, p0, Lt7/l$b;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lt7/g;

    invoke-virtual {p0, v0}, Lt7/l$b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v0, v2, p1, p2}, Lt7/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt7/i;Lt7/i;)V

    return-object v1
.end method

.method public final c(Lt7/i$a;II)V
    .locals 2

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, v0, p2}, Lt7/l$b;->a(II)Lt7/i;

    move-result-object p2

    iget-object v0, p0, Lt7/l$b;->a:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lt7/i$a;->o:Lt7/i$a;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    new-instance p1, Lt7/j;

    invoke-virtual {p0, p3}, Lt7/l$b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0, v1, p2}, Lt7/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt7/i;Lt7/i;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lt7/g;

    invoke-virtual {p0, p3}, Lt7/l$b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, p3, v0, v1, p2}, Lt7/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt7/i;Lt7/i;)V

    :goto_0
    iget-object p2, p0, Lt7/l$b;->d:Lt7/k;

    if-nez p2, :cond_1

    iput-object p1, p0, Lt7/l$b;->d:Lt7/k;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lt7/l$b;->e:Lt7/k;

    invoke-virtual {p2, p1}, Lt7/k;->t(Lt7/i;)V

    :goto_1
    iput-object p1, p0, Lt7/l$b;->e:Lt7/k;

    return-void
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)TC;"
        }
    .end annotation

    iget-object v0, p0, Lt7/l$b;->b:Ljava/util/Map;

    iget-object v1, p0, Lt7/l$b;->c:Lt7/d$a$a;

    check-cast v1, Lt7/c;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget v1, Lt7/d$a;->a:I

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
