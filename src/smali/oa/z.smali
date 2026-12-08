.class public final Loa/z;
.super Loa/f0;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/z$b;,
        Loa/z$a;
    }
.end annotation


# static fields
.field public static final e:Loa/y;

.field public static final f:Loa/y;

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B


# instance fields
.field public final a:Loa/y;

.field public b:J

.field public final c:Lbb/i;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/z$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Loa/y;->f:Loa/y$a;

    const-string v0, "multipart/mixed"

    invoke-static {v0}, Loa/y$a;->a(Ljava/lang/String;)Loa/y;

    move-result-object v0

    sput-object v0, Loa/z;->e:Loa/y;

    const-string v0, "multipart/alternative"

    invoke-static {v0}, Loa/y$a;->a(Ljava/lang/String;)Loa/y;

    const-string v0, "multipart/digest"

    invoke-static {v0}, Loa/y$a;->a(Ljava/lang/String;)Loa/y;

    const-string v0, "multipart/parallel"

    invoke-static {v0}, Loa/y$a;->a(Ljava/lang/String;)Loa/y;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Loa/y$a;->a(Ljava/lang/String;)Loa/y;

    move-result-object v0

    sput-object v0, Loa/z;->f:Loa/y;

    const/4 v0, 0x2

    new-array v1, v0, [B

    const/16 v2, 0x3a

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, 0x20

    int-to-byte v2, v2

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    sput-object v1, Loa/z;->g:[B

    new-array v1, v0, [B

    const/16 v2, 0xd

    int-to-byte v2, v2

    aput-byte v2, v1, v3

    const/16 v2, 0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    sput-object v1, Loa/z;->h:[B

    new-array v0, v0, [B

    const/16 v1, 0x2d

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    aput-byte v1, v0, v4

    sput-object v0, Loa/z;->i:[B

    return-void
.end method

.method public constructor <init>(Lbb/i;Loa/y;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbb/i;",
            "Loa/y;",
            "Ljava/util/List<",
            "Loa/z$b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "boundaryByteString"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Loa/f0;-><init>()V

    iput-object p1, p0, Loa/z;->c:Lbb/i;

    iput-object p3, p0, Loa/z;->d:Ljava/util/List;

    sget-object p3, Loa/y;->f:Loa/y$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1
    invoke-virtual {p1}, Lbb/i;->A()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Loa/y$a;->a(Ljava/lang/String;)Loa/y;

    move-result-object p1

    iput-object p1, p0, Loa/z;->a:Loa/y;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Loa/z;->b:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    iget-wide v0, p0, Loa/z;->b:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Loa/z;->e(Lbb/g;Z)J

    move-result-wide v0

    iput-wide v0, p0, Loa/z;->b:J

    :cond_0
    return-wide v0
.end method

.method public b()Loa/y;
    .locals 1

    iget-object v0, p0, Loa/z;->a:Loa/y;

    return-object v0
.end method

.method public d(Lbb/g;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Loa/z;->e(Lbb/g;Z)J

    return-void
.end method

.method public final e(Lbb/g;Z)J
    .locals 12

    if-eqz p2, :cond_0

    new-instance p1, Lbb/e;

    invoke-direct {p1}, Lbb/e;-><init>()V

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Loa/z;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_6

    iget-object v6, p0, Loa/z;->d:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loa/z$b;

    .line 1
    iget-object v7, v6, Loa/z$b;->a:Loa/v;

    .line 2
    iget-object v6, v6, Loa/z$b;->b:Loa/f0;

    .line 3
    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    sget-object v8, Loa/z;->i:[B

    invoke-interface {p1, v8}, Lbb/g;->M([B)Lbb/g;

    iget-object v8, p0, Loa/z;->c:Lbb/i;

    invoke-interface {p1, v8}, Lbb/g;->i0(Lbb/i;)Lbb/g;

    sget-object v8, Loa/z;->h:[B

    invoke-interface {p1, v8}, Lbb/g;->M([B)Lbb/g;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Loa/v;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_1

    invoke-virtual {v7, v9}, Loa/v;->c(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v10}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    move-result-object v10

    sget-object v11, Loa/z;->g:[B

    invoke-interface {v10, v11}, Lbb/g;->M([B)Lbb/g;

    move-result-object v10

    invoke-virtual {v7, v9}, Loa/v;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    move-result-object v10

    sget-object v11, Loa/z;->h:[B

    invoke-interface {v10, v11}, Lbb/g;->M([B)Lbb/g;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Loa/f0;->b()Loa/y;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "Content-Type: "

    invoke-interface {p1, v8}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    move-result-object v8

    .line 4
    iget-object v7, v7, Loa/y;->a:Ljava/lang/String;

    .line 5
    invoke-interface {v8, v7}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    move-result-object v7

    sget-object v8, Loa/z;->h:[B

    invoke-interface {v7, v8}, Lbb/g;->M([B)Lbb/g;

    :cond_2
    invoke-virtual {v6}, Loa/f0;->a()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_3

    const-string v9, "Content-Length: "

    invoke-interface {p1, v9}, Lbb/g;->c0(Ljava/lang/String;)Lbb/g;

    move-result-object v9

    invoke-interface {v9, v7, v8}, Lbb/g;->d0(J)Lbb/g;

    move-result-object v9

    sget-object v10, Loa/z;->h:[B

    invoke-interface {v9, v10}, Lbb/g;->M([B)Lbb/g;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    .line 6
    iget-wide p1, v0, Lbb/e;->p:J

    .line 7
    invoke-virtual {v0, p1, p2}, Lbb/e;->b(J)V

    return-wide v9

    .line 8
    :cond_4
    :goto_3
    sget-object v9, Loa/z;->h:[B

    invoke-interface {p1, v9}, Lbb/g;->M([B)Lbb/g;

    if-eqz p2, :cond_5

    add-long/2addr v3, v7

    goto :goto_4

    :cond_5
    invoke-virtual {v6, p1}, Loa/f0;->d(Lbb/g;)V

    :goto_4
    invoke-interface {p1, v9}, Lbb/g;->M([B)Lbb/g;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    sget-object v1, Loa/z;->i:[B

    invoke-interface {p1, v1}, Lbb/g;->M([B)Lbb/g;

    iget-object v2, p0, Loa/z;->c:Lbb/i;

    invoke-interface {p1, v2}, Lbb/g;->i0(Lbb/i;)Lbb/g;

    invoke-interface {p1, v1}, Lbb/g;->M([B)Lbb/g;

    sget-object v1, Loa/z;->h:[B

    invoke-interface {p1, v1}, Lbb/g;->M([B)Lbb/g;

    if-eqz p2, :cond_7

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    .line 9
    iget-wide p1, v0, Lbb/e;->p:J

    add-long/2addr v3, p1

    .line 10
    invoke-virtual {v0, p1, p2}, Lbb/e;->b(J)V

    :cond_7
    return-wide v3
.end method
