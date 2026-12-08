.class public Lu1/b$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu1/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu1/n<",
        "[B",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lu1/q;)Lu1/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/q;",
            ")",
            "Lu1/m<",
            "[B",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, Lu1/b;

    new-instance v0, Lu1/b$d$a;

    invoke-direct {v0, p0}, Lu1/b$d$a;-><init>(Lu1/b$d;)V

    invoke-direct {p1, v0}, Lu1/b;-><init>(Lu1/b$b;)V

    return-object p1
.end method
