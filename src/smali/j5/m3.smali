.class public final Lj5/m3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lj5/y5;


# static fields
.field public static final a:Lj5/y5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj5/m3;

    invoke-direct {v0}, Lj5/m3;-><init>()V

    sput-object v0, Lj5/m3;->a:Lj5/y5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    invoke-static {p1}, Lj5/n3;->a(I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
