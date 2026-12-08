.class public final Lj4/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf4/e;


# instance fields
.field public final synthetic o:I

.field public final p:[Lf4/b;

.field public final q:[J


# direct methods
.method public constructor <init>([Lf4/b;[JI)V
    .locals 1

    iput p3, p0, Lj4/b;->o:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/b;->p:[Lf4/b;

    iput-object p2, p0, Lj4/b;->q:[J

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/b;->p:[Lf4/b;

    iput-object p2, p0, Lj4/b;->q:[J

    return-void
.end method


# virtual methods
.method public c(J)I
    .locals 3

    iget v0, p0, Lj4/b;->o:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lj4/b;->q:[J

    invoke-static {v0, p1, p2, v2, v2}, Ls4/z;->b([JJZZ)I

    move-result p1

    iget-object p2, p0, Lj4/b;->q:[J

    array-length p2, p2

    if-ge p1, p2, :cond_0

    move v1, p1

    :cond_0
    return v1

    .line 2
    :goto_0
    iget-object v0, p0, Lj4/b;->q:[J

    invoke-static {v0, p1, p2, v2, v2}, Ls4/z;->b([JJZZ)I

    move-result p1

    iget-object p2, p0, Lj4/b;->q:[J

    array-length p2, p2

    if-ge p1, p2, :cond_1

    move v1, p1

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)J
    .locals 3

    iget v0, p0, Lj4/b;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Ls4/a;->a(Z)V

    iget-object v0, p0, Lj4/b;->q:[J

    array-length v0, v0

    if-ge p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ls4/a;->a(Z)V

    iget-object v0, p0, Lj4/b;->q:[J

    aget-wide v1, v0, p1

    return-wide v1

    :goto_1
    if-ltz p1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 2
    :goto_2
    invoke-static {v0}, Ls4/a;->a(Z)V

    iget-object v0, p0, Lj4/b;->q:[J

    array-length v0, v0

    if-ge p1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ls4/a;->a(Z)V

    iget-object v0, p0, Lj4/b;->q:[J

    aget-wide v1, v0, p1

    return-wide v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(J)Ljava/util/List;
    .locals 4

    iget v0, p0, Lj4/b;->o:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 1
    :pswitch_0
    iget-object v0, p0, Lj4/b;->q:[J

    invoke-static {v0, p1, p2, v3, v2}, Ls4/z;->c([JJZZ)I

    move-result p1

    if-eq p1, v1, :cond_1

    iget-object p2, p0, Lj4/b;->p:[Lf4/b;

    aget-object v0, p2, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    aget-object p1, p2, p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1

    .line 2
    :goto_2
    iget-object v0, p0, Lj4/b;->q:[J

    invoke-static {v0, p1, p2, v3, v2}, Ls4/z;->c([JJZZ)I

    move-result p1

    if-eq p1, v1, :cond_3

    iget-object p2, p0, Lj4/b;->p:[Lf4/b;

    aget-object v0, p2, p1

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    aget-object p1, p2, p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_3
    :goto_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lj4/b;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lj4/b;->q:[J

    array-length v0, v0

    return v0

    .line 2
    :goto_0
    iget-object v0, p0, Lj4/b;->q:[J

    array-length v0, v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
