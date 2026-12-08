.class public abstract Lr4/u$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr4/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Lr4/u$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr4/u$e;

    invoke-direct {v0}, Lr4/u$e;-><init>()V

    iput-object v0, p0, Lr4/u$a;->a:Lr4/u$e;

    return-void
.end method


# virtual methods
.method public a()Lr4/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/u$a;->a:Lr4/u$e;

    invoke-virtual {p0, v0}, Lr4/u$a;->b(Lr4/u$e;)Lr4/u;

    move-result-object v0

    return-object v0
.end method

.method public abstract b(Lr4/u$e;)Lr4/u;
.end method
