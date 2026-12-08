.class public final Lr4/y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/w$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr4/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lr4/w$e;"
    }
.end annotation


# instance fields
.field public final a:Lr4/k;

.field public final b:I

.field public final c:Lr4/a0;

.field public final d:Lr4/y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr4/y$a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public volatile e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr4/i;Landroid/net/Uri;ILr4/y$a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr4/i;",
            "Landroid/net/Uri;",
            "I",
            "Lr4/y$a<",
            "+TT;>;)V"
        }
    .end annotation

    new-instance v8, Lr4/k;

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, v8

    move-object v1, p2

    .line 1
    invoke-direct/range {v0 .. v7}, Lr4/k;-><init>(Landroid/net/Uri;JJLjava/lang/String;I)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lr4/a0;

    invoke-direct {p2, p1}, Lr4/a0;-><init>(Lr4/i;)V

    iput-object p2, p0, Lr4/y;->c:Lr4/a0;

    iput-object v8, p0, Lr4/y;->a:Lr4/k;

    iput p3, p0, Lr4/y;->b:I

    iput-object p4, p0, Lr4/y;->d:Lr4/y$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lr4/y;->c:Lr4/a0;

    const-wide/16 v1, 0x0

    .line 1
    iput-wide v1, v0, Lr4/a0;->b:J

    .line 2
    new-instance v0, Lr4/j;

    iget-object v1, p0, Lr4/y;->c:Lr4/a0;

    iget-object v2, p0, Lr4/y;->a:Lr4/k;

    invoke-direct {v0, v1, v2}, Lr4/j;-><init>(Lr4/i;Lr4/k;)V

    .line 3
    :try_start_0
    iget-boolean v1, v0, Lr4/j;->r:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lr4/j;->o:Lr4/i;

    iget-object v2, v0, Lr4/j;->p:Lr4/k;

    invoke-interface {v1, v2}, Lr4/i;->a(Lr4/k;)J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr4/j;->r:Z

    .line 4
    :cond_0
    iget-object v1, p0, Lr4/y;->c:Lr4/a0;

    invoke-virtual {v1}, Lr4/a0;->d()Landroid/net/Uri;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lr4/y;->d:Lr4/y$a;

    invoke-interface {v2, v1, v0}, Lr4/y$a;->a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lr4/y;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v1, Ls4/z;->a:I

    .line 7
    :try_start_1
    invoke-virtual {v0}, Lr4/j;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v1

    .line 8
    sget v2, Ls4/z;->a:I

    .line 9
    :try_start_2
    invoke-virtual {v0}, Lr4/j;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 10
    :catch_1
    throw v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method
