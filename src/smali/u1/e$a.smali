.class public Lu1/e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu1/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu1/n<",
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

    iput-object p1, p0, Lu1/e$a;->a:Lu1/e$d;

    return-void
.end method


# virtual methods
.method public final b(Lu1/q;)Lu1/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/q;",
            ")",
            "Lu1/m<",
            "Ljava/io/File;",
            "TData;>;"
        }
    .end annotation

    new-instance p1, Lu1/e;

    iget-object v0, p0, Lu1/e$a;->a:Lu1/e$d;

    invoke-direct {p1, v0}, Lu1/e;-><init>(Lu1/e$d;)V

    return-object p1
.end method
