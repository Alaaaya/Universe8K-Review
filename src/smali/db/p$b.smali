.class public final Ldb/p$b;
.super Loa/h0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final p:Loa/h0;

.field public final q:Lbb/h;

.field public r:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Loa/h0;)V
    .locals 1

    invoke-direct {p0}, Loa/h0;-><init>()V

    iput-object p1, p0, Ldb/p$b;->p:Loa/h0;

    new-instance v0, Ldb/p$b$a;

    invoke-virtual {p1}, Loa/h0;->f()Lbb/h;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ldb/p$b$a;-><init>(Ldb/p$b;Lbb/a0;)V

    .line 1
    new-instance p1, Lbb/u;

    invoke-direct {p1, v0}, Lbb/u;-><init>(Lbb/a0;)V

    .line 2
    iput-object p1, p0, Ldb/p$b;->q:Lbb/h;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Ldb/p$b;->p:Loa/h0;

    invoke-virtual {v0}, Loa/h0;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Ldb/p$b;->p:Loa/h0;

    invoke-virtual {v0}, Loa/h0;->close()V

    return-void
.end method

.method public e()Loa/y;
    .locals 1

    iget-object v0, p0, Ldb/p$b;->p:Loa/h0;

    invoke-virtual {v0}, Loa/h0;->e()Loa/y;

    move-result-object v0

    return-object v0
.end method

.method public f()Lbb/h;
    .locals 1

    iget-object v0, p0, Ldb/p$b;->q:Lbb/h;

    return-object v0
.end method
