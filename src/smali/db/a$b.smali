.class public final Ldb/a$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/f<",
        "Loa/f0;",
        "Loa/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Ldb/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldb/a$b;

    invoke-direct {v0}, Ldb/a$b;-><init>()V

    sput-object v0, Ldb/a$b;->o:Ldb/a$b;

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

    check-cast p1, Loa/f0;

    return-object p1
.end method
