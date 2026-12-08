.class public final Lja/d$a;
.super Lca/d;
.source ""

# interfaces
.implements Lba/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lja/d;->I(Ljava/lang/String;)Lba/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lca/d;",
        "Lba/l<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lja/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lja/d$a;

    invoke-direct {v0}, Lja/d$a;-><init>()V

    sput-object v0, Lja/d$a;->p:Lja/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lca/d;-><init>(I)V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "line"

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
