.class public final Lj7/a$h;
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
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li8/e<",
        "Lj7/a0$e$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lj7/a$h;

.field public static final b:Li8/d;

.field public static final c:Li8/d;

.field public static final d:Li8/d;

.field public static final e:Li8/d;

.field public static final f:Li8/d;

.field public static final g:Li8/d;

.field public static final h:Li8/d;

.field public static final i:Li8/d;

.field public static final j:Li8/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj7/a$h;

    invoke-direct {v0}, Lj7/a$h;-><init>()V

    sput-object v0, Lj7/a$h;->a:Lj7/a$h;

    const-string v0, "arch"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$h;->b:Li8/d;

    const-string v0, "model"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$h;->c:Li8/d;

    const-string v0, "cores"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$h;->d:Li8/d;

    const-string v0, "ram"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$h;->e:Li8/d;

    const-string v0, "diskSpace"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$h;->f:Li8/d;

    const-string v0, "simulator"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$h;->g:Li8/d;

    const-string v0, "state"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$h;->h:Li8/d;

    const-string v0, "manufacturer"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$h;->i:Li8/d;

    const-string v0, "modelClass"

    invoke-static {v0}, Li8/d;->a(Ljava/lang/String;)Li8/d;

    move-result-object v0

    sput-object v0, Lj7/a$h;->j:Li8/d;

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

    check-cast p1, Lj7/a0$e$c;

    check-cast p2, Li8/f;

    .line 1
    sget-object v0, Lj7/a$h;->b:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$c;->a()I

    move-result v1

    invoke-interface {p2, v0, v1}, Li8/f;->e(Li8/d;I)Li8/f;

    sget-object v0, Lj7/a$h;->c:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$h;->d:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$c;->b()I

    move-result v1

    invoke-interface {p2, v0, v1}, Li8/f;->e(Li8/d;I)Li8/f;

    sget-object v0, Lj7/a$h;->e:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$c;->g()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Li8/f;->c(Li8/d;J)Li8/f;

    sget-object v0, Lj7/a$h;->f:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$c;->c()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Li8/f;->c(Li8/d;J)Li8/f;

    sget-object v0, Lj7/a$h;->g:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$c;->i()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Li8/f;->f(Li8/d;Z)Li8/f;

    sget-object v0, Lj7/a$h;->h:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$c;->h()I

    move-result v1

    invoke-interface {p2, v0, v1}, Li8/f;->e(Li8/d;I)Li8/f;

    sget-object v0, Lj7/a$h;->i:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    sget-object v0, Lj7/a$h;->j:Li8/d;

    invoke-virtual {p1}, Lj7/a0$e$c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Li8/f;->a(Li8/d;Ljava/lang/Object;)Li8/f;

    return-void
.end method
