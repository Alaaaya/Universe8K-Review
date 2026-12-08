.class public final Ldb/t$m;
.super Ldb/t;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldb/t<",
        "Loa/z$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ldb/t$m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldb/t$m;

    invoke-direct {v0}, Ldb/t$m;-><init>()V

    sput-object v0, Ldb/t$m;->a:Ldb/t$m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldb/t;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldb/v;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Loa/z$b;

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p1, Ldb/v;->i:Loa/z$a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "part"

    .line 2
    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Loa/z$a;->c:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
