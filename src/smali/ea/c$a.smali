.class public final Lea/c$a;
.super Lea/c;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lea/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lq5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lea/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    sget-object v0, Lea/c;->p:Lea/c;

    .line 2
    invoke-virtual {v0}, Lea/c;->a()I

    move-result v0

    return v0
.end method
