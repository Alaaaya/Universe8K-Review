.class public Ldb/p$b$a;
.super Lbb/k;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb/p$b;-><init>(Loa/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Ldb/p$b;


# direct methods
.method public constructor <init>(Ldb/p$b;Lbb/a0;)V
    .locals 0

    iput-object p1, p0, Ldb/p$b$a;->p:Ldb/p$b;

    invoke-direct {p0, p2}, Lbb/k;-><init>(Lbb/a0;)V

    return-void
.end method


# virtual methods
.method public S(Lbb/e;J)J
    .locals 1

    :try_start_0
    const-string v0, "sink"

    .line 1
    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbb/k;->o:Lbb/a0;

    invoke-interface {v0, p1, p2, p3}, Lbb/a0;->S(Lbb/e;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    .line 2
    iget-object p2, p0, Ldb/p$b$a;->p:Ldb/p$b;

    iput-object p1, p2, Ldb/p$b;->r:Ljava/io/IOException;

    throw p1
.end method
