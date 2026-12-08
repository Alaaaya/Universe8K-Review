.class public Ldb/p$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Loa/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb/p;->N(Ldb/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldb/d;

.field public final synthetic b:Ldb/p;


# direct methods
.method public constructor <init>(Ldb/p;Ldb/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ldb/p$a;->b:Ldb/p;

    iput-object p2, p0, Ldb/p$a;->a:Ldb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Loa/f;Ljava/io/IOException;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Ldb/p$a;->a:Ldb/d;

    iget-object v0, p0, Ldb/p$a;->b:Ldb/p;

    invoke-interface {p1, v0, p2}, Ldb/d;->a(Ldb/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ldb/d0;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public b(Loa/f;Loa/g0;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Ldb/p$a;->b:Ldb/p;

    invoke-virtual {p1, p2}, Ldb/p;->d(Loa/g0;)Ldb/y;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Ldb/p$a;->a:Ldb/d;

    iget-object v0, p0, Ldb/p$a;->b:Ldb/p;

    invoke-interface {p2, v0, p1}, Ldb/d;->b(Ldb/b;Ldb/y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ldb/d0;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    invoke-static {p1}, Ldb/d0;->o(Ljava/lang/Throwable;)V

    .line 1
    :try_start_2
    iget-object p2, p0, Ldb/p$a;->a:Ldb/d;

    iget-object v0, p0, Ldb/p$a;->b:Ldb/p;

    invoke-interface {p2, v0, p1}, Ldb/d;->a(Ldb/b;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-static {p1}, Ldb/d0;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
