.class public final Ldb/t$n;
.super Ldb/t;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldb/t<",
        "Ljava/lang/Object;",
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

    iput-object p1, p0, Ldb/t$n;->a:Ljava/lang/reflect/Method;

    iput p2, p0, Ldb/t$n;->b:I

    return-void
.end method


# virtual methods
.method public a(Ldb/v;Ljava/lang/Object;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Ldb/v;->c:Ljava/lang/String;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Ldb/t$n;->a:Ljava/lang/reflect/Method;

    iget p2, p0, Ldb/t$n;->b:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "@Url parameter is null."

    invoke-static {p1, p2, v1, v0}, Ldb/d0;->l(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
