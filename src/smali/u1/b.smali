.class public Lu1/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu1/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1/b$d;,
        Lu1/b$a;,
        Lu1/b$c;,
        Lu1/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu1/m<",
        "[BTData;>;"
    }
.end annotation


# instance fields
.field public final a:Lu1/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/b$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu1/b$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/b$b<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/b;->a:Lu1/b$b;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILo1/e;)Lu1/m$a;
    .locals 1

    check-cast p1, [B

    .line 1
    new-instance p2, Lu1/m$a;

    new-instance p3, Lj2/d;

    invoke-direct {p3, p1}, Lj2/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lu1/b$c;

    iget-object v0, p0, Lu1/b;->a:Lu1/b$b;

    invoke-direct {p4, p1, v0}, Lu1/b$c;-><init>([BLu1/b$b;)V

    invoke-direct {p2, p3, p4}, Lu1/m$a;-><init>(Lo1/c;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, [B

    const/4 p1, 0x1

    return p1
.end method
