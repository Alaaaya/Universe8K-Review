.class public abstract Lf9/p0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lf9/p0;

.field public static final b:Lf9/p0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf9/q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/q0;-><init>(B)V

    sput-object v0, Lf9/p0;->a:Lf9/p0;

    new-instance v0, Lf9/r0;

    invoke-direct {v0, v1}, Lf9/r0;-><init>(B)V

    sput-object v0, Lf9/p0;->b:Lf9/p0;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Object;J)V
.end method
