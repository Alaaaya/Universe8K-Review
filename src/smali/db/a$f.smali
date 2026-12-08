.class public final Ldb/a$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/f<",
        "Loa/h0;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Ldb/a$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldb/a$f;

    invoke-direct {v0}, Ldb/a$f;-><init>()V

    sput-object v0, Ldb/a$f;->o:Ldb/a$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loa/h0;

    .line 1
    invoke-virtual {p1}, Loa/h0;->close()V

    const/4 p1, 0x0

    return-object p1
.end method
