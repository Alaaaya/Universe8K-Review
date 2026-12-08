.class public final Le4/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Le4/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Le4/d;)Lr4/y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le4/d;",
            ")",
            "Lr4/y$a<",
            "Le4/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Le4/g;

    invoke-direct {v0, p1}, Le4/g;-><init>(Le4/d;)V

    return-object v0
.end method

.method public b()Lr4/y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr4/y$a<",
            "Le4/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Le4/g;

    invoke-direct {v0}, Le4/g;-><init>()V

    return-object v0
.end method
