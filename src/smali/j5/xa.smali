.class public final Lj5/xa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lj5/m4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj5/m4<",
        "Lj5/ya;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lj5/xa;


# instance fields
.field public final o:Lj5/m4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/m4<",
            "Lj5/ya;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj5/xa;

    invoke-direct {v0}, Lj5/xa;-><init>()V

    sput-object v0, Lj5/xa;->p:Lj5/xa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lj5/za;

    invoke-direct {v0}, Lj5/za;-><init>()V

    .line 1
    new-instance v1, Lj5/p4;

    invoke-direct {v1, v0}, Lj5/p4;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ls2/c;->f(Lj5/m4;)Lj5/m4;

    move-result-object v0

    iput-object v0, p0, Lj5/xa;->o:Lj5/m4;

    return-void
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lj5/xa;->p:Lj5/xa;

    invoke-virtual {v0}, Lj5/xa;->b()Lj5/ya;

    move-result-object v0

    invoke-interface {v0}, Lj5/ya;->a()Z

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj5/xa;->b()Lj5/ya;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lj5/ya;
    .locals 1

    iget-object v0, p0, Lj5/xa;->o:Lj5/m4;

    invoke-interface {v0}, Lj5/m4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/ya;

    return-object v0
.end method
