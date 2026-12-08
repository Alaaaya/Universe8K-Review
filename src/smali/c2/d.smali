.class public Lc2/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc2/b<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field public static final o:Lc2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc2/d<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc2/d;

    invoke-direct {v0}, Lc2/d;-><init>()V

    sput-object v0, Lc2/d;->o:Lc2/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C(Lq1/u;Lo1/e;)Lq1/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/u<",
            "TZ;>;",
            "Lo1/e;",
            ")",
            "Lq1/u<",
            "TZ;>;"
        }
    .end annotation

    return-object p1
.end method
