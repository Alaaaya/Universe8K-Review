.class public final Lj7/a$p;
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
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lj7/a0$e$d$a$b$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lj7/a$p;

.field public static final b:Li8/d;

.field public static final c:Li8/d;

.field public static final d:Li8/d;

.field public static final e:Li8/d;

.field public static final f:Li8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/a$p;

    invoke-direct {v0}, Lj7/a$p;-><init>()V

    sput-object v0, Lj7/a$p;->a:Lj7/a$p;

    const-string v0, "pc"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$p;->b:Li8/d;

    const-string v0, "symbol"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$p;->c:Li8/d;

    const-string v0, "file"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$p;->d:Li8/d;

    const-string v0, "offset"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$p;->e:Li8/d;

    const-string v0, "importance"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$p;->f:Li8/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lj7/a0$e$d$a$b$d$a;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lj7/a$p;->b:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$a$b$d$a;->d()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Li8/f;->c(Li8/d;J)Li8/f;

    sget-object v0, Lj7/a$p;->c:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$a$b$d$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$p;->d:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$a$b$d$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$p;->e:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$a$b$d$a;->c()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Li8/f;->c(Li8/d;J)Li8/f;

    sget-object v0, Lj7/a$p;->f:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$d$a$b$d$a;->b()I

    move-result p1

    invoke-interface {p2, v0, p1}, Li8/f;->e(Li8/d;I)Li8/f;

    return-void
.end method
