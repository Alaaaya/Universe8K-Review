.class public final La4/e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:La3/p;

.field public final d:Lh3/f;

.field public e:La3/p;

.field public f:Lh3/q;

.field public g:J


# direct methods
.method public constructor <init>(IILa3/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La4/e$a;->a:I

    iput p2, p0, La4/e$a;->b:I

    iput-object p3, p0, La4/e$a;->c:La3/p;

    new-instance p1, Lh3/f;

    invoke-direct {p1}, Lh3/f;-><init>()V

    iput-object p1, p0, La4/e$a;->d:Lh3/f;

    return-void
.end method


# virtual methods
.method public a(JIIILh3/q$a;)V
    .locals 8

    iget-wide v0, p0, La4/e$a;->g:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, La4/e$a;->d:Lh3/f;

    iput-object v0, p0, La4/e$a;->f:Lh3/q;

    :cond_0
    iget-object v1, p0, La4/e$a;->f:Lh3/q;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lh3/q;->a(JIIILh3/q$a;)V

    return-void
.end method

.method public b(Lh3/d;IZ)I
    .locals 1

    iget-object v0, p0, La4/e$a;->f:Lh3/q;

    invoke-interface {v0, p1, p2, p3}, Lh3/q;->b(Lh3/d;IZ)I

    move-result p1

    return p1
.end method

.method public c(La3/p;)V
    .locals 1

    iget-object v0, p0, La4/e$a;->c:La3/p;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, La3/p;->e(La3/p;)La3/p;

    move-result-object p1

    :cond_0
    iput-object p1, p0, La4/e$a;->e:La3/p;

    iget-object v0, p0, La4/e$a;->f:Lh3/q;

    invoke-interface {v0, p1}, Lh3/q;->c(La3/p;)V

    return-void
.end method

.method public d(Ls4/m;I)V
    .locals 1

    iget-object v0, p0, La4/e$a;->f:Lh3/q;

    invoke-interface {v0, p1, p2}, Lh3/q;->d(Ls4/m;I)V

    return-void
.end method

.method public e(La4/e$b;J)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, La4/e$a;->d:Lh3/f;

    iput-object p1, p0, La4/e$a;->f:Lh3/q;

    return-void

    :cond_0
    iput-wide p2, p0, La4/e$a;->g:J

    iget p2, p0, La4/e$a;->a:I

    iget p3, p0, La4/e$a;->b:I

    check-cast p1, La4/c;

    invoke-virtual {p1, p2, p3}, La4/c;->b(II)Lh3/q;

    move-result-object p1

    iput-object p1, p0, La4/e$a;->f:Lh3/q;

    iget-object p2, p0, La4/e$a;->e:La3/p;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Lh3/q;->c(La3/p;)V

    :cond_1
    return-void
.end method
