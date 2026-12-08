.class public final Lr4/r;
.super Lr4/u$a;
.source ""


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lr4/b0;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr4/b0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr4/u$a;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lr4/r;->b:Ljava/lang/String;

    iput-object p2, p0, Lr4/r;->c:Lr4/b0;

    const/16 p1, 0x1f40

    iput p1, p0, Lr4/r;->d:I

    iput p1, p0, Lr4/r;->e:I

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method


# virtual methods
.method public b(Lr4/u$e;)Lr4/u;
    .locals 8

    .line 1
    new-instance v7, Lr4/q;

    iget-object v1, p0, Lr4/r;->b:Ljava/lang/String;

    iget v3, p0, Lr4/r;->d:I

    iget v4, p0, Lr4/r;->e:I

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lr4/q;-><init>(Ljava/lang/String;Ls4/n;IIZLr4/u$e;)V

    iget-object p1, p0, Lr4/r;->c:Lr4/b0;

    if-eqz p1, :cond_0

    invoke-virtual {v7, p1}, Lr4/e;->b(Lr4/b0;)V

    :cond_0
    return-object v7
.end method
