.class public final Lj7/a$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Li8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lj7/a0$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lj7/a$e;

.field public static final b:Li8/d;

.field public static final c:Li8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/a$e;

    invoke-direct {v0}, Lj7/a$e;-><init>()V

    sput-object v0, Lj7/a$e;->a:Lj7/a$e;

    const-string v0, "filename"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$e;->b:Li8/d;

    const-string v0, "contents"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$e;->c:Li8/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lj7/a0$d$a;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lj7/a$e;->b:Li8/d;

    invoke-virtual {p1}, Lj7/a0$d$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$e;->c:Li8/d;

    invoke-virtual {p1}, Lj7/a0$d$a;->a()[B

    move-result-object p1

    invoke-interface {p2, v0, p1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    return-void
.end method
