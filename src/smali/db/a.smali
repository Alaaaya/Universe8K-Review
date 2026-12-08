.class public final Ldb/a;
.super Ldb/f$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb/a$c;,
        Ldb/a$a;,
        Ldb/a$f;,
        Ldb/a$e;,
        Ldb/a$b;,
        Ldb/a$d;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldb/f$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldb/a;->a:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Ldb/z;)Ldb/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ldb/z;",
            ")",
            "Ldb/f<",
            "*",
            "Loa/f0;",
            ">;"
        }
    .end annotation

    const-class p2, Loa/f0;

    invoke-static {p1}, Ldb/d0;->f(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ldb/a$b;->o:Ldb/a$b;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ldb/z;)Ldb/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ldb/z;",
            ")",
            "Ldb/f<",
            "Loa/h0;",
            "*>;"
        }
    .end annotation

    const-class p3, Loa/h0;

    if-ne p1, p3, :cond_1

    const-class p1, Lfb/w;

    invoke-static {p2, p1}, Ldb/d0;->i([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ldb/a$c;->o:Ldb/a$c;

    goto :goto_0

    :cond_0
    sget-object p1, Ldb/a$a;->o:Ldb/a$a;

    :goto_0
    return-object p1

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p1, Ldb/a$f;->o:Ldb/a$f;

    return-object p1

    :cond_2
    iget-boolean p2, p0, Ldb/a;->a:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, Ls9/j;

    if-ne p1, p2, :cond_3

    sget-object p1, Ldb/a$e;->o:Ldb/a$e;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldb/a;->a:Z

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
