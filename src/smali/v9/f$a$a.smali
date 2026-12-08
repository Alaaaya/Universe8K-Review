.class public final Lv9/f$a$a;
.super Lca/d;
.source ""

# interfaces
.implements Lba/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv9/f$a;->a(Lv9/f;Lv9/f;)Lv9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lca/d;",
        "Lba/p<",
        "Lv9/f;",
        "Lv9/f$b;",
        "Lv9/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lv9/f$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv9/f$a$a;

    invoke-direct {v0}, Lv9/f$a$a;-><init>()V

    sput-object v0, Lv9/f$a$a;->p:Lv9/f$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lca/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lv9/f;

    check-cast p2, Lv9/f$b;

    const-string v0, "acc"

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lv9/f$b;->getKey()Lv9/f$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lv9/f;->minusKey(Lv9/f$c;)Lv9/f;

    move-result-object p1

    sget-object v0, Lv9/g;->o:Lv9/g;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget v1, Lv9/e;->n:I

    sget-object v1, Lv9/e$a;->o:Lv9/e$a;

    invoke-interface {p1, v1}, Lv9/f;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object v2

    check-cast v2, Lv9/e;

    if-nez v2, :cond_1

    new-instance v0, Lv9/c;

    invoke-direct {v0, p1, p2}, Lv9/c;-><init>(Lv9/f;Lv9/f$b;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Lv9/f;->minusKey(Lv9/f$c;)Lv9/f;

    move-result-object p1

    if-ne p1, v0, :cond_2

    new-instance p1, Lv9/c;

    invoke-direct {p1, p2, v2}, Lv9/c;-><init>(Lv9/f;Lv9/f$b;)V

    move-object p2, p1

    goto :goto_1

    :cond_2
    new-instance v0, Lv9/c;

    new-instance v1, Lv9/c;

    invoke-direct {v1, p1, p2}, Lv9/c;-><init>(Lv9/f;Lv9/f$b;)V

    invoke-direct {v0, v1, v2}, Lv9/c;-><init>(Lv9/f;Lv9/f$b;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method
