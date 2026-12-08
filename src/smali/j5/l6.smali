.class public abstract Lj5/l6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lj5/l6;

.field public static final b:Lj5/l6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj5/j6;

    invoke-direct {v0}, Lj5/j6;-><init>()V

    sput-object v0, Lj5/l6;->a:Lj5/l6;

    new-instance v0, Lj5/k6;

    invoke-direct {v0}, Lj5/k6;-><init>()V

    sput-object v0, Lj5/l6;->b:Lj5/l6;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;J)V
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
