.class public Lu1/t$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu1/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu1/n<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:Lu1/t$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/t$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu1/t$a;

    invoke-direct {v0}, Lu1/t$a;-><init>()V

    sput-object v0, Lu1/t$a;->a:Lu1/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lu1/q;)Lu1/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/q;",
            ")",
            "Lu1/m<",
            "TModel;TModel;>;"
        }
    .end annotation

    sget-object p1, Lu1/t;->a:Lu1/t;

    return-object p1
.end method
