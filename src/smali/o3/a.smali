.class public final Lo3/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/g;


# static fields
.field public static final i:I


# instance fields
.field public final a:La3/p;

.field public final b:Ls4/m;

.field public c:Lh3/q;

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RCC\u0001"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo3/a;->i:I

    return-void
.end method

.method public constructor <init>(La3/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/a;->a:La3/p;

    new-instance p1, Ls4/m;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Ls4/m;-><init>(I)V

    iput-object p1, p0, Lo3/a;->b:Ls4/m;

    const/4 p1, 0x0

    iput p1, p0, Lo3/a;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lh3/d;Lh3/n;)I
    .locals 10

    :goto_0
    iget p2, p0, Lo3/a;->d:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_9

    const/4 v3, 0x2

    if-eq p2, v2, :cond_3

    if-ne p2, v3, :cond_2

    .line 1
    :goto_1
    iget p2, p0, Lo3/a;->g:I

    if-lez p2, :cond_0

    iget-object p2, p0, Lo3/a;->b:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->x()V

    iget-object p2, p0, Lo3/a;->b:Ls4/m;

    iget-object p2, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast p2, [B

    const/4 v3, 0x3

    .line 2
    invoke-virtual {p1, p2, v1, v3, v1}, Lh3/d;->g([BIIZ)Z

    .line 3
    iget-object p2, p0, Lo3/a;->c:Lh3/q;

    iget-object v4, p0, Lo3/a;->b:Ls4/m;

    invoke-interface {p2, v4, v3}, Lh3/q;->d(Ls4/m;I)V

    iget p2, p0, Lo3/a;->h:I

    add-int/2addr p2, v3

    iput p2, p0, Lo3/a;->h:I

    iget p2, p0, Lo3/a;->g:I

    add-int/2addr p2, v0

    iput p2, p0, Lo3/a;->g:I

    goto :goto_1

    :cond_0
    iget v7, p0, Lo3/a;->h:I

    if-lez v7, :cond_1

    iget-object v3, p0, Lo3/a;->c:Lh3/q;

    iget-wide v4, p0, Lo3/a;->f:J

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lh3/q;->a(JIIILh3/q$a;)V

    .line 4
    :cond_1
    iput v2, p0, Lo3/a;->d:I

    return v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 5
    :cond_3
    iget-object p2, p0, Lo3/a;->b:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->x()V

    iget p2, p0, Lo3/a;->e:I

    if-nez p2, :cond_5

    iget-object p2, p0, Lo3/a;->b:Ls4/m;

    iget-object p2, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast p2, [B

    const/4 v4, 0x5

    invoke-virtual {p1, p2, v1, v4, v2}, Lh3/d;->g([BIIZ)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lo3/a;->b:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->s()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long v4, v4, v6

    const-wide/16 v6, 0x2d

    div-long/2addr v4, v6

    goto :goto_3

    :cond_5
    if-ne p2, v2, :cond_8

    iget-object p2, p0, Lo3/a;->b:Ls4/m;

    iget-object p2, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast p2, [B

    const/16 v4, 0x9

    invoke-virtual {p1, p2, v1, v4, v2}, Lh3/d;->g([BIIZ)Z

    move-result p2

    if-nez p2, :cond_6

    :goto_2
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lo3/a;->b:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->l()J

    move-result-wide v4

    :goto_3
    iput-wide v4, p0, Lo3/a;->f:J

    iget-object p2, p0, Lo3/a;->b:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->r()I

    move-result p2

    iput p2, p0, Lo3/a;->g:I

    iput v1, p0, Lo3/a;->h:I

    :goto_4
    if-eqz v2, :cond_7

    .line 6
    iput v3, p0, Lo3/a;->d:I

    goto/16 :goto_0

    :cond_7
    iput v1, p0, Lo3/a;->d:I

    return v0

    .line 7
    :cond_8
    new-instance p1, La3/v;

    const-string p2, "Unsupported version number: "

    invoke-static {p2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lo3/a;->e:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, La3/v;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_9
    iget-object p2, p0, Lo3/a;->b:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->x()V

    iget-object p2, p0, Lo3/a;->b:Ls4/m;

    iget-object p2, p2, Ls4/m;->a:Ljava/lang/Object;

    check-cast p2, [B

    const/16 v3, 0x8

    invoke-virtual {p1, p2, v1, v3, v2}, Lh3/d;->g([BIIZ)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lo3/a;->b:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->f()I

    move-result p2

    sget v1, Lo3/a;->i:I

    if-ne p2, v1, :cond_a

    iget-object p2, p0, Lo3/a;->b:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->r()I

    move-result p2

    iput p2, p0, Lo3/a;->e:I

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Input not RawCC"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    .line 9
    iput v2, p0, Lo3/a;->d:I

    goto/16 :goto_0

    :cond_c
    return v0
.end method

.method public e(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lo3/a;->d:I

    return-void
.end method

.method public i(Lh3/d;)Z
    .locals 3

    iget-object v0, p0, Lo3/a;->b:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->x()V

    iget-object v0, p0, Lo3/a;->b:Ls4/m;

    iget-object v0, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x0

    const/16 v2, 0x8

    .line 1
    invoke-virtual {p1, v0, v1, v2, v1}, Lh3/d;->d([BIIZ)Z

    .line 2
    iget-object p1, p0, Lo3/a;->b:Ls4/m;

    invoke-virtual {p1}, Ls4/m;->f()I

    move-result p1

    sget v0, Lo3/a;->i:I

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public j(Lh3/h;)V
    .locals 5

    new-instance v0, Lh3/o$b;

    const-wide/16 v1, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    invoke-direct {v0, v3, v4, v1, v2}, Lh3/o$b;-><init>(JJ)V

    .line 2
    invoke-interface {p1, v0}, Lh3/h;->p(Lh3/o;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1}, Lh3/h;->j(II)Lh3/q;

    move-result-object v0

    iput-object v0, p0, Lo3/a;->c:Lh3/q;

    invoke-interface {p1}, Lh3/h;->a()V

    iget-object p1, p0, Lo3/a;->c:Lh3/q;

    iget-object v0, p0, Lo3/a;->a:La3/p;

    invoke-interface {p1, v0}, Lh3/q;->c(La3/p;)V

    return-void
.end method
