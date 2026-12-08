.class public final synthetic Ln5/n0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln5/t2;


# static fields
.field public static final synthetic a:Ln5/n0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln5/n0;

    invoke-direct {v0}, Ln5/n0;-><init>()V

    sput-object v0, Ln5/n0;->a:Ln5/n0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    sget-object v0, Ln5/v2;->b:Ln5/u2;

    .line 1
    sget-object v0, Lj5/ua;->p:Lj5/ua;

    invoke-virtual {v0}, Lj5/ua;->b()Lj5/va;

    move-result-object v0

    invoke-interface {v0}, Lj5/va;->b()J

    move-result-wide v0

    long-to-int v1, v0

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
