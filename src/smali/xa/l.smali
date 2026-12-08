.class public final Lxa/l;
.super Lxa/f;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa/l$a;
    }
.end annotation


# static fields
.field public static final h:Lxa/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxa/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxa/l$a;-><init>(Lq5/l;)V

    sput-object v0, Lxa/l;->h:Lxa/l$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "-",
            "Ljavax/net/ssl/SSLSocket;",
            ">;",
            "Ljava/lang/Class<",
            "-",
            "Ljavax/net/ssl/SSLSocketFactory;",
            ">;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lxa/f;-><init>(Ljava/lang/Class;)V

    return-void
.end method
