.class public final Leb/a;
.super Ldb/f$a;
.source ""


# instance fields
.field public final a:Lv8/h;


# direct methods
.method public constructor <init>(Lv8/h;)V
    .locals 0

    invoke-direct {p0}, Ldb/f$a;-><init>()V

    iput-object p1, p0, Leb/a;->a:Lv8/h;

    return-void
.end method

.method public static c()Leb/a;
    .locals 2

    new-instance v0, Lv8/h;

    invoke-direct {v0}, Lv8/h;-><init>()V

    .line 1
    new-instance v1, Leb/a;

    invoke-direct {v1, v0}, Leb/a;-><init>(Lv8/h;)V

    return-object v1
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

    iget-object p2, p0, Leb/a;->a:Lv8/h;

    .line 1
    new-instance p3, Lb9/a;

    invoke-direct {p3, p1}, Lb9/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 2
    invoke-virtual {p2, p3}, Lv8/h;->c(Lb9/a;)Lv8/u;

    move-result-object p1

    new-instance p2, Leb/b;

    iget-object p3, p0, Leb/a;->a:Lv8/h;

    invoke-direct {p2, p3, p1}, Leb/b;-><init>(Lv8/h;Lv8/u;)V

    return-object p2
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

    iget-object p2, p0, Leb/a;->a:Lv8/h;

    .line 1
    new-instance p3, Lb9/a;

    invoke-direct {p3, p1}, Lb9/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 2
    invoke-virtual {p2, p3}, Lv8/h;->c(Lb9/a;)Lv8/u;

    move-result-object p1

    new-instance p2, Landroidx/appcompat/widget/w;

    iget-object p3, p0, Leb/a;->a:Lv8/h;

    invoke-direct {p2, p3, p1}, Landroidx/appcompat/widget/w;-><init>(Lv8/h;Lv8/u;)V

    return-object p2
.end method
