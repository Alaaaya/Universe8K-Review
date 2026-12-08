.class public final synthetic Ln5/r1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln5/t2;


# static fields
.field public static final synthetic a:Ln5/r1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln5/r1;

    invoke-direct {v0}, Ln5/r1;-><init>()V

    sput-object v0, Ln5/r1;->a:Ln5/r1;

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
    sget-object v0, Lj5/jb;->p:Lj5/jb;

    .line 2
    iget-object v0, v0, Lj5/jb;->o:Lj5/m4;

    invoke-interface {v0}, Lj5/m4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5/kb;

    .line 3
    invoke-interface {v0}, Lj5/kb;->a()Z

    move-result v0

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
