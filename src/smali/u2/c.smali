.class public Lu2/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu2/d;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lv2/m;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lq2/d;

.field public final d:Lw2/d;

.field public final e:Lx2/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lp2/s;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lu2/c;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lq2/d;Lv2/m;Lw2/d;Lx2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/c;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lu2/c;->c:Lq2/d;

    iput-object p3, p0, Lu2/c;->a:Lv2/m;

    iput-object p4, p0, Lu2/c;->d:Lw2/d;

    iput-object p5, p0, Lu2/c;->e:Lx2/b;

    return-void
.end method


# virtual methods
.method public a(Lp2/p;Lp2/l;Lz0/g;)V
    .locals 2

    iget-object v0, p0, Lu2/c;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lu2/a;

    invoke-direct {v1, p0, p1, p3, p2}, Lu2/a;-><init>(Lu2/c;Lp2/p;Lz0/g;Lp2/l;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
