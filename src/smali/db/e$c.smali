.class public final Ldb/e$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb/e$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldb/c<",
        "TR;",
        "Ljava/util/concurrent/CompletableFuture<",
        "Ldb/y<",
        "TR;>;>;>;"
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/e$c;->a:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public a(Ldb/b;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldb/e$b;

    invoke-direct {v0, p1}, Ldb/e$b;-><init>(Ldb/b;)V

    new-instance v1, Ldb/e$c$a;

    invoke-direct {v1, p0, v0}, Ldb/e$c$a;-><init>(Ldb/e$c;Ljava/util/concurrent/CompletableFuture;)V

    invoke-interface {p1, v1}, Ldb/b;->N(Ldb/d;)V

    return-object v0
.end method

.method public b()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Ldb/e$c;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method
