.class public Lw7/m0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lz7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz7/f<",
        "Lw7/k0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lw7/k0;

    .line 1
    iget-boolean p1, p1, Lw7/k0;->e:Z

    return p1
.end method
