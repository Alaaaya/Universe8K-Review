.class public Ly8/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lv8/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/c;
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
    .locals 0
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
    iget-object p1, p2, Lb9/a;->a:Ljava/lang/Class;

    .line 2
    const-class p2, Ljava/util/Date;

    if-ne p1, p2, :cond_0

    new-instance p1, Ly8/c;

    invoke-direct {p1}, Ly8/c;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
