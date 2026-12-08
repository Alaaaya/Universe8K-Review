.class public Lw7/n0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lw7/i;


# static fields
.field public static b:Lw7/n0;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lw7/h;",
            "Ljava/util/List<",
            "Lw7/h;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw7/n0;

    invoke-direct {v0}, Lw7/n0;-><init>()V

    sput-object v0, Lw7/n0;->b:Lw7/n0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw7/n0;->a:Ljava/util/HashMap;

    return-void
.end method
