.class public final Ldb/a$a;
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
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/f<",
        "Loa/h0;",
        "Loa/h0;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Ldb/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldb/a$a;

    invoke-direct {v0}, Ldb/a$a;-><init>()V

    sput-object v0, Ldb/a$a;->o:Ldb/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Loa/h0;

    .line 1
    :try_start_0
    invoke-static {p1}, Ldb/d0;->a(Loa/h0;)Loa/h0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Loa/h0;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Loa/h0;->close()V

    throw v0
.end method
