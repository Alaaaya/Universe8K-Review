.class public Ly8/o$r$a;
.super Lv8/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8/o$r;->b(Lv8/h;Lb9/a;)Lv8/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv8/u<",
        "Ljava/sql/Timestamp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lv8/u;


# direct methods
.method public constructor <init>(Ly8/o$r;Lv8/u;)V
    .locals 0

    iput-object p2, p0, Ly8/o$r$a;->a:Lv8/u;

    invoke-direct {p0}, Lv8/u;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc9/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ly8/o$r$a;->a:Lv8/u;

    invoke-virtual {v0, p1}, Lv8/u;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b(Lc9/c;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/sql/Timestamp;

    .line 1
    iget-object v0, p0, Ly8/o$r$a;->a:Lv8/u;

    invoke-virtual {v0, p1, p2}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    return-void
.end method
