.class public final Lp3/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp3/b0$c;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La3/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "application/cea-608"

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2, v0, v0}, La3/p;->u(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Le3/d;)La3/p;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp3/g;->a:I

    iput-object v0, p0, Lp3/g;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "La3/p;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp3/g;->a:I

    iput-object p2, p0, Lp3/g;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(ILp3/b0$b;)Lp3/b0;
    .locals 4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    const/4 v1, 0x3

    if-eq p1, v1, :cond_f

    const/4 v1, 0x4

    if-eq p1, v1, :cond_f

    const/16 v2, 0xf

    const/4 v3, 0x0

    if-eq p1, v2, :cond_d

    const/16 v2, 0x11

    if-eq p1, v2, :cond_b

    const/16 v0, 0x15

    if-eq p1, v0, :cond_a

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_8

    const/16 v0, 0x24

    if-eq p1, v0, :cond_7

    const/16 v0, 0x59

    if-eq p1, v0, :cond_6

    const/16 v0, 0x8a

    if-eq p1, v0, :cond_5

    const/16 v0, 0xac

    if-eq p1, v0, :cond_4

    const/16 v0, 0x81

    if-eq p1, v0, :cond_3

    const/16 v0, 0x82

    if-eq p1, v0, :cond_2

    const/16 v0, 0x86

    if-eq p1, v0, :cond_0

    const/16 v0, 0x87

    if-eq p1, v0, :cond_3

    return-object v3

    :cond_0
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lp3/g;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lp3/w;

    new-instance p1, Lp3/y;

    invoke-direct {p1}, Lp3/y;-><init>()V

    invoke-direct {v3, p1}, Lp3/w;-><init>(Lp3/v;)V

    :goto_0
    return-object v3

    :cond_2
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Lp3/g;->c(I)Z

    move-result p1

    if-nez p1, :cond_5

    return-object v3

    :cond_3
    new-instance p1, Lp3/r;

    new-instance v0, Lp3/b;

    iget-object p2, p2, Lp3/b0$b;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lp3/b;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lp3/r;-><init>(Lp3/j;)V

    return-object p1

    :cond_4
    new-instance p1, Lp3/r;

    new-instance v0, Lp3/d;

    iget-object p2, p2, Lp3/b0$b;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lp3/d;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lp3/r;-><init>(Lp3/j;)V

    return-object p1

    :cond_5
    new-instance p1, Lp3/r;

    new-instance v0, Lp3/h;

    iget-object p2, p2, Lp3/b0$b;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lp3/h;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lp3/r;-><init>(Lp3/j;)V

    return-object p1

    :cond_6
    new-instance p1, Lp3/r;

    new-instance v0, Lp3/i;

    iget-object p2, p2, Lp3/b0$b;->b:Ljava/util/List;

    invoke-direct {v0, p2}, Lp3/i;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v0}, Lp3/r;-><init>(Lp3/j;)V

    return-object p1

    :cond_7
    new-instance p1, Lp3/r;

    new-instance v0, Lp3/m;

    .line 1
    new-instance v1, Lp3/x;

    invoke-virtual {p0, p2}, Lp3/g;->b(Lp3/b0$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lp3/x;-><init>(Ljava/util/List;)V

    .line 2
    invoke-direct {v0, v1}, Lp3/m;-><init>(Lp3/x;)V

    invoke-direct {p1, v0}, Lp3/r;-><init>(Lp3/j;)V

    return-object p1

    :cond_8
    invoke-virtual {p0, v1}, Lp3/g;->c(I)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    new-instance v3, Lp3/r;

    new-instance p1, Lp3/l;

    .line 3
    new-instance v0, Lp3/x;

    invoke-virtual {p0, p2}, Lp3/g;->b(Lp3/b0$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Lp3/x;-><init>(Ljava/util/List;)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Lp3/g;->c(I)Z

    move-result p2

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lp3/g;->c(I)Z

    move-result v1

    invoke-direct {p1, v0, p2, v1}, Lp3/l;-><init>(Lp3/x;ZZ)V

    invoke-direct {v3, p1}, Lp3/r;-><init>(Lp3/j;)V

    :goto_1
    return-object v3

    :cond_a
    new-instance p1, Lp3/r;

    new-instance p2, Lp3/n;

    invoke-direct {p2}, Lp3/n;-><init>()V

    invoke-direct {p1, p2}, Lp3/r;-><init>(Lp3/j;)V

    return-object p1

    :cond_b
    invoke-virtual {p0, v0}, Lp3/g;->c(I)Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_2

    :cond_c
    new-instance v3, Lp3/r;

    new-instance p1, Lp3/o;

    iget-object p2, p2, Lp3/b0$b;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lp3/o;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p1}, Lp3/r;-><init>(Lp3/j;)V

    :goto_2
    return-object v3

    :cond_d
    invoke-virtual {p0, v0}, Lp3/g;->c(I)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_3

    :cond_e
    new-instance v3, Lp3/r;

    new-instance p1, Lp3/f;

    const/4 v0, 0x0

    iget-object p2, p2, Lp3/b0$b;->a:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lp3/f;-><init>(ZLjava/lang/String;)V

    invoke-direct {v3, p1}, Lp3/r;-><init>(Lp3/j;)V

    :goto_3
    return-object v3

    :cond_f
    new-instance p1, Lp3/r;

    new-instance v0, Lp3/p;

    iget-object p2, p2, Lp3/b0$b;->a:Ljava/lang/String;

    invoke-direct {v0, p2}, Lp3/p;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lp3/r;-><init>(Lp3/j;)V

    return-object p1

    :cond_10
    new-instance p1, Lp3/r;

    new-instance v0, Lp3/k;

    .line 5
    new-instance v1, Lp3/c0;

    invoke-virtual {p0, p2}, Lp3/g;->b(Lp3/b0$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lp3/c0;-><init>(Ljava/util/List;)V

    .line 6
    invoke-direct {v0, v1}, Lp3/k;-><init>(Lp3/c0;)V

    invoke-direct {p1, v0}, Lp3/r;-><init>(Lp3/j;)V

    return-object p1
.end method

.method public final b(Lp3/b0$b;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp3/b0$b;",
            ")",
            "Ljava/util/List<",
            "La3/p;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lp3/g;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lp3/g;->b:Ljava/util/List;

    return-object v1

    :cond_0
    new-instance v1, Ls4/m;

    move-object/from16 v2, p1

    iget-object v2, v2, Lp3/b0$b;->c:[B

    invoke-direct {v1, v2}, Ls4/m;-><init>([B)V

    iget-object v2, v0, Lp3/g;->b:Ljava/util/List;

    :goto_0
    invoke-virtual {v1}, Ls4/m;->a()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v1}, Ls4/m;->r()I

    move-result v3

    invoke-virtual {v1}, Ls4/m;->r()I

    move-result v4

    .line 1
    iget v5, v1, Ls4/m;->b:I

    add-int/2addr v5, v4

    const/16 v4, 0x86

    if-ne v3, v4, :cond_5

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ls4/m;->r()I

    move-result v3

    and-int/lit8 v3, v3, 0x1f

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_5

    const/4 v7, 0x3

    invoke-virtual {v1, v7}, Ls4/m;->o(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Ls4/m;->r()I

    move-result v7

    and-int/lit16 v8, v7, 0x80

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_2

    and-int/lit8 v7, v7, 0x3f

    const-string v10, "application/cea-708"

    move v14, v7

    move-object v7, v10

    goto :goto_3

    :cond_2
    const-string v7, "application/cea-608"

    const/4 v14, 0x1

    :goto_3
    invoke-virtual {v1}, Ls4/m;->r()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v1, v9}, Ls4/m;->D(I)V

    const/4 v11, 0x0

    if-eqz v8, :cond_4

    and-int/lit8 v8, v10, 0x40

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    :goto_4
    new-array v9, v9, [B

    int-to-byte v8, v8

    aput-byte v8, v9, v4

    .line 3
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v18, v8

    goto :goto_5

    :cond_4
    move-object/from16 v18, v11

    :goto_5
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide v16, 0x7fffffffffffffffL

    move-object v9, v7

    .line 4
    invoke-static/range {v8 .. v18}, La3/p;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILe3/d;JLjava/util/List;)La3/p;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v5}, Ls4/m;->C(I)V

    goto :goto_0

    :cond_6
    return-object v2
.end method

.method public final c(I)Z
    .locals 1

    iget v0, p0, Lp3/g;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
