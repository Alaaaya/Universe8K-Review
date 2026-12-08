.class public Lh7/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq5/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq5/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lh7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lq5/h;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lq5/k;->b(Ljava/lang/Object;)Lq5/h;

    move-result-object p1

    return-object p1
.end method
