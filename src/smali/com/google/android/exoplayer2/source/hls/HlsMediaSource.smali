.class public final Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
.super Ly3/a;
.source ""

# interfaces
.implements Le4/i$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
    }
.end annotation


# instance fields
.field public final f:Ld4/f;

.field public final g:Landroid/net/Uri;

.field public final h:Ld4/e;

.field public final i:Lo6/e;

.field public final j:Lr4/v;

.field public final k:Z

.field public final l:Z

.field public final m:Le4/i;

.field public final n:Ljava/lang/Object;

.field public o:Lr4/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.hls"

    invoke-static {v0}, La3/o;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ld4/e;Ld4/f;Lo6/e;Lr4/v;Le4/i;ZZLjava/lang/Object;Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly3/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->g:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->h:Ld4/e;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->f:Ld4/f;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lo6/e;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->j:Lr4/v;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Le4/i;

    iput-boolean p7, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:Z

    iput-boolean p8, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Le4/i;

    invoke-interface {v0}, Le4/i;->e()V

    return-void
.end method

.method public d(Ly3/g$a;Lr4/b;J)Ly3/f;
    .locals 11

    invoke-virtual {p0, p1}, Ly3/a;->h(Ly3/g$a;)Ly3/l$a;

    move-result-object v6

    new-instance p1, Ld4/h;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->f:Ld4/f;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Le4/i;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->h:Ld4/e;

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:Lr4/b0;

    iget-object v5, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->j:Lr4/v;

    iget-object v8, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lo6/e;

    iget-boolean v9, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:Z

    iget-boolean v10, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Z

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Ld4/h;-><init>(Ld4/f;Le4/i;Ld4/e;Lr4/b0;Lr4/v;Ly3/l$a;Lr4/b;Lo6/e;ZZ)V

    return-object p1
.end method

.method public g(Ly3/f;)V
    .locals 10

    check-cast p1, Ld4/h;

    .line 1
    iget-object v0, p1, Ld4/h;->p:Le4/i;

    invoke-interface {v0, p1}, Le4/i;->k(Le4/i$b;)V

    iget-object v0, p1, Ld4/h;->D:[Ld4/k;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    .line 2
    iget-boolean v6, v5, Ld4/k;->J:Z

    if-eqz v6, :cond_0

    iget-object v6, v5, Ld4/k;->E:[Ly3/q;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ly3/q;->j()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    iget-object v6, v5, Ld4/k;->u:Lr4/w;

    invoke-virtual {v6, v5}, Lr4/w;->f(Lr4/w$f;)V

    iget-object v6, v5, Ld4/k;->B:Landroid/os/Handler;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, Ld4/k;->N:Z

    iget-object v4, v5, Ld4/k;->C:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 3
    :cond_1
    iput-object v4, p1, Ld4/h;->A:Ly3/f$a;

    iget-object p1, p1, Ld4/h;->t:Ly3/l$a;

    invoke-virtual {p1}, Ly3/l$a;->l()V

    return-void
.end method

.method public i(Lr4/b0;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:Lr4/b0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ly3/a;->h(Ly3/g$a;)Ly3/l$a;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Le4/i;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->g:Landroid/net/Uri;

    invoke-interface {v0, v1, p1, p0}, Le4/i;->f(Landroid/net/Uri;Ly3/l$a;Le4/i$e;)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Le4/i;

    invoke-interface {v0}, Le4/i;->stop()V

    return-void
.end method
