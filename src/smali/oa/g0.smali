.class public final Loa/g0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa/g0$a;
    }
.end annotation


# instance fields
.field public final A:Lsa/b;

.field public final o:Loa/c0;

.field public final p:Loa/b0;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Loa/u;

.field public final t:Loa/v;

.field public final u:Loa/h0;

.field public final v:Loa/g0;

.field public final w:Loa/g0;

.field public final x:Loa/g0;

.field public final y:J

.field public final z:J


# direct methods
.method public constructor <init>(Loa/c0;Loa/b0;Ljava/lang/String;ILoa/u;Loa/v;Loa/h0;Loa/g0;Loa/g0;Loa/g0;JJLsa/b;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    const-string v5, "request"

    invoke-static {p1, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "protocol"

    invoke-static {p2, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {p3, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "headers"

    invoke-static {p6, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Loa/g0;->o:Loa/c0;

    iput-object v2, v0, Loa/g0;->p:Loa/b0;

    iput-object v3, v0, Loa/g0;->q:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Loa/g0;->r:I

    move-object v1, p5

    iput-object v1, v0, Loa/g0;->s:Loa/u;

    iput-object v4, v0, Loa/g0;->t:Loa/v;

    move-object v1, p7

    iput-object v1, v0, Loa/g0;->u:Loa/h0;

    move-object v1, p8

    iput-object v1, v0, Loa/g0;->v:Loa/g0;

    move-object v1, p9

    iput-object v1, v0, Loa/g0;->w:Loa/g0;

    move-object/from16 v1, p10

    iput-object v1, v0, Loa/g0;->x:Loa/g0;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Loa/g0;->y:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Loa/g0;->z:J

    move-object/from16 v1, p15

    iput-object v1, v0, Loa/g0;->A:Lsa/b;

    return-void
.end method

.method public static a(Loa/g0;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    const/4 p2, 0x0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    iget-object p0, p0, Loa/g0;->t:Loa/v;

    invoke-virtual {p0, p1}, Loa/v;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    return-object p2
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Loa/g0;->u:Loa/h0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Loa/h0;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Z
    .locals 2

    iget v0, p0, Loa/g0;->r:I

    const/16 v1, 0xc8

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x12b

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Response{protocol="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Loa/g0;->p:Loa/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loa/g0;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loa/g0;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loa/g0;->o:Loa/c0;

    .line 1
    iget-object v1, v1, Loa/c0;->b:Loa/w;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
