.class public final Lq5/j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq5/q;

    invoke-direct {v0}, Lq5/q;-><init>()V

    sput-object v0, Lq5/j;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lq5/p;

    invoke-direct {v0}, Lq5/p;-><init>()V

    sput-object v0, Lq5/j;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
