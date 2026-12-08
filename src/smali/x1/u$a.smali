.class public Lx1/u$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lx1/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lx1/t;

.field public final b:Lk2/d;


# direct methods
.method public constructor <init>(Lx1/t;Lk2/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/u$a;->a:Lx1/t;

    iput-object p2, p0, Lx1/u$a;->b:Lk2/d;

    return-void
.end method


# virtual methods
.method public a(Lr1/c;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lx1/u$a;->b:Lk2/d;

    .line 1
    iget-object v0, v0, Lk2/d;->p:Ljava/io/IOException;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p1, p2}, Lr1/c;->e(Landroid/graphics/Bitmap;)V

    :cond_0
    throw v0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lx1/u$a;->a:Lx1/t;

    .line 1
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lx1/t;->o:[B

    array-length v1, v1

    iput v1, v0, Lx1/t;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
