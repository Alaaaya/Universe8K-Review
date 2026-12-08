.class public interface abstract Lva/s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lva/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lva/r;

    invoke-direct {v0}, Lva/r;-><init>()V

    sput-object v0, Lva/s;->a:Lva/s;

    return-void
.end method


# virtual methods
.method public abstract a(ILjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lva/c;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract b(ILjava/util/List;Z)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lva/c;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract c(ILbb/h;IZ)Z
.end method

.method public abstract d(ILva/b;)V
.end method
