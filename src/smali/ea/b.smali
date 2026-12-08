.class public final Lea/b;
.super Lea/a;
.source ""


# instance fields
.field public final q:Lea/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lea/a;-><init>()V

    new-instance v0, Lea/b$a;

    invoke-direct {v0}, Lea/b$a;-><init>()V

    iput-object v0, p0, Lea/b;->q:Lea/b$a;

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Lea/b;->q:Lea/b$a;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "implStorage.get()"

    invoke-static {v0, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
