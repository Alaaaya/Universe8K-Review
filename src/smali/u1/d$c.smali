.class public final Lu1/d$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu1/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu1/n<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lu1/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/d$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu1/d$c$a;

    invoke-direct {v0, p0}, Lu1/d$c$a;-><init>(Lu1/d$c;)V

    iput-object v0, p0, Lu1/d$c;->a:Lu1/d$a;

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
            "TModel;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p1, Lu1/d;

    iget-object v0, p0, Lu1/d$c;->a:Lu1/d$a;

    invoke-direct {p1, v0}, Lu1/d;-><init>(Lu1/d$a;)V

    return-object p1
.end method
