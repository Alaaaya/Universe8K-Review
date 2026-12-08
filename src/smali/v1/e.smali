.class public Lv1/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu1/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu1/m<",
        "Ljava/net/URL;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lu1/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/m<",
            "Lu1/f;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu1/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/m<",
            "Lu1/f;",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/e;->a:Lu1/m;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILo1/e;)Lu1/m$a;
    .locals 2

    check-cast p1, Ljava/net/URL;

    .line 1
    iget-object v0, p0, Lv1/e;->a:Lu1/m;

    new-instance v1, Lu1/f;

    invoke-direct {v1, p1}, Lu1/f;-><init>(Ljava/net/URL;)V

    invoke-interface {v0, v1, p2, p3, p4}, Lu1/m;->a(Ljava/lang/Object;IILo1/e;)Lu1/m$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/net/URL;

    const/4 p1, 0x1

    return p1
.end method
