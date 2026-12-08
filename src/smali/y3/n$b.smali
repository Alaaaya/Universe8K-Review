.class public final Ly3/n$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:[Lh3/g;

.field public b:Lh3/g;


# direct methods
.method public constructor <init>([Lh3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/n$b;->a:[Lh3/g;

    return-void
.end method


# virtual methods
.method public a(Lh3/d;Lh3/h;Landroid/net/Uri;)Lh3/g;
    .locals 6

    iget-object v0, p0, Ly3/n$b;->b:Lh3/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ly3/n$b;->a:[Lh3/g;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    :try_start_0
    invoke-interface {v4, p1}, Lh3/g;->i(Lh3/d;)Z

    move-result v5

    if-eqz v5, :cond_1

    iput-object v4, p0, Ly3/n$b;->b:Lh3/g;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    iput v2, p1, Lh3/d;->f:I

    goto :goto_1

    :catchall_0
    move-exception p2

    iput v2, p1, Lh3/d;->f:I

    .line 2
    throw p2

    .line 3
    :catch_0
    :cond_1
    iput v2, p1, Lh3/d;->f:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_2
    :goto_1
    iget-object p1, p0, Ly3/n$b;->b:Lh3/g;

    if-nez p1, :cond_5

    new-instance p1, Ly3/w;

    const-string p2, "None of the available extractors ("

    invoke-static {p2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Ly3/n$b;->a:[Lh3/g;

    sget v1, Ls4/z;->a:I

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    array-length v3, v0

    if-ge v2, v3, :cond_4

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_3

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") could read the stream."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Ly3/w;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    throw p1

    :cond_5
    invoke-interface {p1, p2}, Lh3/g;->j(Lh3/h;)V

    iget-object p1, p0, Ly3/n$b;->b:Lh3/g;

    return-object p1
.end method
