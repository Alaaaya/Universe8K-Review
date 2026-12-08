.class public final Lx1/r$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lx1/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/bumptech/glide/load/data/j;

.field public final b:Lr1/b;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/List;Lr1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "Lr1/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p3, p0, Lx1/r$a;->b:Lr1/b;

    .line 3
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lx1/r$a;->c:Ljava/util/List;

    new-instance p2, Lcom/bumptech/glide/load/data/j;

    invoke-direct {p2, p1, p3}, Lcom/bumptech/glide/load/data/j;-><init>(Ljava/io/InputStream;Lr1/b;)V

    iput-object p2, p0, Lx1/r$a;->a:Lcom/bumptech/glide/load/data/j;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lx1/r$a;->a:Lcom/bumptech/glide/load/data/j;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/j;->c()Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lx1/r$a;->a:Lcom/bumptech/glide/load/data/j;

    .line 1
    iget-object v0, v0, Lcom/bumptech/glide/load/data/j;->a:Lx1/t;

    .line 2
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

.method public c()I
    .locals 3

    iget-object v0, p0, Lx1/r$a;->c:Ljava/util/List;

    iget-object v1, p0, Lx1/r$a;->a:Lcom/bumptech/glide/load/data/j;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/j;->c()Ljava/io/InputStream;

    move-result-object v1

    iget-object v2, p0, Lx1/r$a;->b:Lr1/b;

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/load/d;->a(Ljava/util/List;Ljava/io/InputStream;Lr1/b;)I

    move-result v0

    return v0
.end method

.method public d()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3

    iget-object v0, p0, Lx1/r$a;->c:Ljava/util/List;

    iget-object v1, p0, Lx1/r$a;->a:Lcom/bumptech/glide/load/data/j;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/j;->c()Ljava/io/InputStream;

    move-result-object v1

    iget-object v2, p0, Lx1/r$a;->b:Lr1/b;

    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/load/d;->b(Ljava/util/List;Ljava/io/InputStream;Lr1/b;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    return-object v0
.end method
