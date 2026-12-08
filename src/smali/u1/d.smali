.class public final Lu1/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu1/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1/d$c;,
        Lu1/d$b;,
        Lu1/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu1/m<",
        "TModel;TData;>;"
    }
.end annotation


# instance fields
.field public final a:Lu1/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/d$a<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu1/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/d$a<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/d;->a:Lu1/d$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILo1/e;)Lu1/m$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lo1/e;",
            ")",
            "Lu1/m$a<",
            "TData;>;"
        }
    .end annotation

    new-instance p2, Lu1/m$a;

    new-instance p3, Lj2/d;

    invoke-direct {p3, p1}, Lj2/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lu1/d$b;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lu1/d;->a:Lu1/d$a;

    invoke-direct {p4, p1, v0}, Lu1/d$b;-><init>(Ljava/lang/String;Lu1/d$a;)V

    invoke-direct {p2, p3, p4}, Lu1/m$a;-><init>(Lo1/c;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "data:image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
