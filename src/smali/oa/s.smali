.class public abstract Loa/s;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/s$b;
    }
.end annotation


# static fields
.field public static final a:Loa/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loa/s$a;

    invoke-direct {v0}, Loa/s$a;-><init>()V

    sput-object v0, Loa/s;->a:Loa/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loa/f;Loa/k;)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Loa/f;Ljava/io/IOException;)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Loa/f;Ljava/io/IOException;)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
