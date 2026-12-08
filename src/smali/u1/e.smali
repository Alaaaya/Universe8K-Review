.class public Lu1/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu1/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1/e$b;,
        Lu1/e$e;,
        Lu1/e$a;,
        Lu1/e$c;,
        Lu1/e$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu1/m<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:Lu1/e$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/e$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu1/e$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/e$d<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/e;->a:Lu1/e$d;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILo1/e;)Lu1/m$a;
    .locals 1

    check-cast p1, Ljava/io/File;

    .line 1
    new-instance p2, Lu1/m$a;

    new-instance p3, Lj2/d;

    invoke-direct {p3, p1}, Lj2/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lu1/e$c;

    iget-object v0, p0, Lu1/e;->a:Lu1/e$d;

    invoke-direct {p4, p1, v0}, Lu1/e$c;-><init>(Ljava/io/File;Lu1/e$d;)V

    invoke-direct {p2, p3, p4}, Lu1/m$a;-><init>(Lo1/c;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p1, 0x1

    return p1
.end method
