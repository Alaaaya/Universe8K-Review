.class public Ly8/o$r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lv8/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lv8/h;Lb9/a;)Lv8/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv8/h;",
            "Lb9/a<",
            "TT;>;)",
            "Lv8/u<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p2, p2, Lb9/a;->a:Ljava/lang/Class;

    .line 2
    const-class v0, Ljava/sql/Timestamp;

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-class p2, Ljava/util/Date;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lb9/a;

    invoke-direct {v0, p2}, Lb9/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    invoke-virtual {p1, v0}, Lv8/h;->c(Lb9/a;)Lv8/u;

    move-result-object p1

    .line 5
    new-instance p2, Ly8/o$r$a;

    invoke-direct {p2, p0, p1}, Ly8/o$r$a;-><init>(Ly8/o$r;Lv8/u;)V

    return-object p2
.end method
