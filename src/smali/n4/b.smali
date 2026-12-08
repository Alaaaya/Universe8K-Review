.class public final Ln4/b;
.super Lf4/c;
.source ""


# static fields
.field public static final q:I

.field public static final r:I

.field public static final s:I


# instance fields
.field public final o:Ls4/m;

.field public final p:Ln4/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "payl"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Ln4/b;->q:I

    const-string v0, "sttg"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Ln4/b;->r:I

    const-string v0, "vttc"

    invoke-static {v0}, Ls4/z;->k(Ljava/lang/String;)I

    move-result v0

    sput v0, Ln4/b;->s:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "Mp4WebvttDecoder"

    invoke-direct {p0, v0}, Lf4/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Ls4/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object v0, p0, Ln4/b;->o:Ls4/m;

    new-instance v0, Ln4/d$b;

    invoke-direct {v0}, Ln4/d$b;-><init>()V

    iput-object v0, p0, Ln4/b;->p:Ln4/d$b;

    return-void
.end method


# virtual methods
.method public t([BIZ)Lf4/e;
    .locals 6

    .line 1
    iget-object p3, p0, Ln4/b;->o:Ls4/m;

    .line 2
    iput-object p1, p3, Ls4/m;->a:Ljava/lang/Object;

    iput p2, p3, Ls4/m;->c:I

    const/4 p1, 0x0

    iput p1, p3, Ls4/m;->b:I

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object p2, p0, Ln4/b;->o:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->a()I

    move-result p2

    if-lez p2, :cond_6

    iget-object p2, p0, Ln4/b;->o:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->a()I

    move-result p2

    const/16 p3, 0x8

    if-lt p2, p3, :cond_5

    iget-object p2, p0, Ln4/b;->o:Ls4/m;

    invoke-virtual {p2}, Ls4/m;->f()I

    move-result p2

    iget-object v0, p0, Ln4/b;->o:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->f()I

    move-result v0

    sget v1, Ln4/b;->s:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Ln4/b;->o:Ls4/m;

    iget-object v1, p0, Ln4/b;->p:Ln4/d$b;

    add-int/lit8 p2, p2, -0x8

    .line 4
    invoke-virtual {v1}, Ln4/d$b;->b()V

    :cond_0
    :goto_1
    if-lez p2, :cond_3

    if-lt p2, p3, :cond_2

    invoke-virtual {v0}, Ls4/m;->f()I

    move-result v2

    invoke-virtual {v0}, Ls4/m;->f()I

    move-result v3

    add-int/lit8 p2, p2, -0x8

    sub-int/2addr v2, p3

    iget-object v4, v0, Ls4/m;->a:Ljava/lang/Object;

    check-cast v4, [B

    .line 5
    iget v5, v0, Ls4/m;->b:I

    .line 6
    invoke-static {v4, v5, v2}, Ls4/z;->i([BII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2}, Ls4/m;->D(I)V

    sub-int/2addr p2, v2

    sget v2, Ln4/b;->r:I

    if-ne v3, v2, :cond_1

    invoke-static {v4, v1}, Ln4/e;->c(Ljava/lang/String;Ln4/d$b;)V

    goto :goto_1

    :cond_1
    sget v2, Ln4/b;->q:I

    if-ne v3, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Ln4/e;->d(Ljava/lang/String;Ljava/lang/String;Ln4/d$b;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lf4/g;

    const-string p2, "Incomplete vtt cue box header found."

    invoke-direct {p1, p2}, Lf4/g;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v1}, Ln4/d$b;->a()Ln4/d;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p3, p0, Ln4/b;->o:Ls4/m;

    add-int/lit8 p2, p2, -0x8

    invoke-virtual {p3, p2}, Ls4/m;->D(I)V

    goto :goto_0

    :cond_5
    new-instance p1, Lf4/g;

    const-string p2, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-direct {p1, p2}, Lf4/g;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p2, Lf2/b;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lf2/b;-><init>(Ljava/util/List;I)V

    return-object p2
.end method
