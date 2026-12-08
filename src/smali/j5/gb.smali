.class public final Lj5/gb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lj5/m4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj5/m4<",
        "Lj5/hb;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lj5/gb;


# instance fields
.field public final o:Lj5/m4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/m4<",
            "Lj5/hb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj5/gb;

    invoke-direct {v0}, Lj5/gb;-><init>()V

    sput-object v0, Lj5/gb;->p:Lj5/gb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lj5/ib;

    invoke-direct {v0}, Lj5/ib;-><init>()V

    .line 1
    new-instance v1, Lj5/p4;

    invoke-direct {v1, v0}, Lj5/p4;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ls2/c;->f(Lj5/m4;)Lj5/m4;

    move-result-object v0

    iput-object v0, p0, Lj5/gb;->o:Lj5/m4;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj5/gb;->b()Lj5/hb;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lj5/hb;
    .locals 1

    iget-object v0, p0, Lj5/gb;->o:Lj5/m4;

    invoke-interface {v0}, Lj5/m4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/hb;

    return-object v0
.end method
