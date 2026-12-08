.class public Lh0/w$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Lh0/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lh0/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh0/w;-><init>(Lh0/w;)V

    invoke-direct {p0, v0}, Lh0/w$e;-><init>(Lh0/w;)V

    return-void
.end method

.method public constructor <init>(Lh0/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/w$e;->a:Lh0/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public b()Lh0/w;
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public c(La0/b;)V
    .locals 0

    const p0, 0x0

    throw p0
.end method

.method public d(La0/b;)V
    .locals 0

    const p0, 0x0

    throw p0
.end method
