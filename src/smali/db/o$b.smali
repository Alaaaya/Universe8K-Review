.class public final Ldb/o$b;
.super Lx9/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb/o;->a(Ljava/lang/Exception;Lv9/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lx9/e;
    c = "retrofit2.KotlinExtensions"
    f = "KotlinExtensions.kt"
    l = {
        0x71
    }
    m = "suspendAndThrow"
.end annotation


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public s:I

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv9/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lx9/c;-><init>(Lv9/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldb/o$b;->r:Ljava/lang/Object;

    iget p1, p0, Ldb/o$b;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldb/o$b;->s:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ldb/o;->a(Ljava/lang/Exception;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
