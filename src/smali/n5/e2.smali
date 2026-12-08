.class public final synthetic Ln5/e2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln5/t2;


# static fields
.field public static final synthetic a:Ln5/e2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln5/e2;

    invoke-direct {v0}, Ln5/e2;-><init>()V

    sput-object v0, Ln5/e2;->a:Ln5/e2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Ln5/v2;->b:Ln5/u2;

    .line 1
    sget-object v0, Lj5/l8;->p:Lj5/l8;

    invoke-virtual {v0}, Lj5/l8;->b()Lj5/m8;

    move-result-object v0

    invoke-interface {v0}, Lj5/m8;->d()Z

    move-result v0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
