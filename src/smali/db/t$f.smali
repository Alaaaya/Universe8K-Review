.class public final Ldb/t$f;
.super Ldb/t;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldb/t<",
        "Loa/v;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;I)V
    .locals 0

    invoke-direct {p0}, Ldb/t;-><init>()V

    iput-object p1, p0, Ldb/t$f;->a:Ljava/lang/reflect/Method;

    iput p2, p0, Ldb/t$f;->b:I

    return-void
.end method


# virtual methods
.method public a(Ldb/v;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Loa/v;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 1
    iget-object p1, p1, Ldb/v;->f:Loa/v$a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "headers"

    .line 2
    invoke-static {p2, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Loa/v;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p2, v0}, Loa/v;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0}, Loa/v;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Loa/v$a;->b(Ljava/lang/String;Ljava/lang/String;)Loa/v$a;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Ldb/t$f;->a:Ljava/lang/reflect/Method;

    iget p2, p0, Ldb/t$f;->b:I

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Headers parameter must not be null."

    invoke-static {p1, p2, v1, v0}, Ldb/d0;->l(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
