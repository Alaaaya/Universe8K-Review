.class public abstract Le8/c$c;
.super Lt7/i$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt7/i$b<",
        "Le8/b;",
        "Le8/n;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt7/i$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Le8/b;

    check-cast p2, Le8/n;

    .line 1
    invoke-virtual {p0, p1, p2}, Le8/c$c;->b(Le8/b;Le8/n;)V

    return-void
.end method

.method public abstract b(Le8/b;Le8/n;)V
.end method
