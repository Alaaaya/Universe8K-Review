.class public final Lcom/google/android/exoplayer2/source/dash/d$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ly3/q;

.field public final b:Lu8/c;

.field public final c:Ls3/d;

.field public final synthetic d:Lcom/google/android/exoplayer2/source/dash/d;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/dash/d;Ly3/q;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->d:Lcom/google/android/exoplayer2/source/dash/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Ly3/q;

    new-instance p1, Lu8/c;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lu8/c;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->b:Lu8/c;

    new-instance p1, Ls3/d;

    invoke-direct {p1}, Ls3/d;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->c:Ls3/d;

    return-void
.end method


# virtual methods
.method public a(JIIILh3/q$a;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Ly3/q;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ly3/q;->a(JIIILh3/q$a;)V

    .line 1
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Ly3/q;

    invoke-virtual {p1}, Ly3/q;->o()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->c:Ls3/d;

    invoke-virtual {p1}, Ld3/e;->l()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Ly3/q;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->b:Lu8/c;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->c:Ls3/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Ly3/q;->s(Lu8/c;Ld3/e;ZZJ)I

    move-result p1

    const/4 p2, -0x4

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->c:Ls3/d;

    .line 3
    iget-object p1, p1, Ld3/e;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 4
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->c:Ls3/d;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-wide p2, p1, Ld3/e;->r:J

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->d:Lcom/google/android/exoplayer2/source/dash/d;

    .line 6
    iget-object p4, p4, Lcom/google/android/exoplayer2/source/dash/d;->q:Lt3/b;

    .line 7
    invoke-virtual {p4, p1}, Lt3/b;->a(Ls3/d;)Ls3/a;

    move-result-object p1

    .line 8
    iget-object p1, p1, Ls3/a;->o:[Ls3/a$b;

    const/4 p4, 0x0

    aget-object p1, p1, p4

    .line 9
    check-cast p1, Lt3/a;

    iget-object p5, p1, Lt3/a;->o:Ljava/lang/String;

    iget-object p6, p1, Lt3/a;->p:Ljava/lang/String;

    const-string v0, "urn:mpeg:dash:event:2012"

    .line 10
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    const/4 v0, 0x1

    if-eqz p5, :cond_4

    const-string p5, "1"

    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    const-string p5, "2"

    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    const-string p5, "3"

    invoke-virtual {p5, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    :cond_3
    const/4 p4, 0x1

    :cond_4
    if-eqz p4, :cond_0

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    :try_start_0
    iget-object p1, p1, Lt3/a;->s:[B

    sget p6, Ls4/z;->a:I

    .line 12
    new-instance p6, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {p6, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 13
    invoke-static {p6}, Ls4/z;->y(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch La3/v; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-wide v1, p4

    :goto_2
    cmp-long p1, v1, p4

    if-nez p1, :cond_5

    goto/16 :goto_0

    .line 14
    :cond_5
    new-instance p1, Lcom/google/android/exoplayer2/source/dash/d$a;

    invoke-direct {p1, p2, p3, v1, v2}, Lcom/google/android/exoplayer2/source/dash/d$a;-><init>(JJ)V

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->d:Lcom/google/android/exoplayer2/source/dash/d;

    .line 15
    iget-object p2, p2, Lcom/google/android/exoplayer2/source/dash/d;->r:Landroid/os/Handler;

    .line 16
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_0

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Ly3/q;

    .line 18
    iget-object p2, p1, Ly3/q;->c:Ly3/p;

    .line 19
    monitor-enter p2

    :try_start_1
    iget p3, p2, Ly3/p;->l:I

    if-nez p3, :cond_7

    const-wide/16 p3, -0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p2, p3}, Ly3/p;->a(I)J

    move-result-wide p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p2

    .line 20
    invoke-virtual {p1, p3, p4}, Ly3/q;->h(J)V

    return-void

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p2

    throw p1
.end method

.method public b(Lh3/d;IZ)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Ly3/q;

    invoke-virtual {v0, p1, p2, p3}, Ly3/q;->b(Lh3/d;IZ)I

    move-result p1

    return p1
.end method

.method public c(La3/p;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Ly3/q;

    invoke-virtual {v0, p1}, Ly3/q;->c(La3/p;)V

    return-void
.end method

.method public d(Ls4/m;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/d$c;->a:Ly3/q;

    invoke-virtual {v0, p1, p2}, Ly3/q;->d(Ls4/m;I)V

    return-void
.end method
