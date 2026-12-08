.class public final Lf2/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lf4/e;


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf2/b;->o:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf2/b;->p:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    iput p2, p0, Lf2/b;->o:I

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/b;->p:Ljava/util/List;

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf2/b;->p:Ljava/util/List;

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/b;->p:Ljava/util/List;

    return-void

    .line 5
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/b;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public c(J)I
    .locals 5

    iget v0, p0, Lf2/b;->o:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    return v1

    :pswitch_1
    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :goto_0
    cmp-long v0, p1, v3

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)J
    .locals 5

    iget v0, p0, Lf2/b;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    return-wide v3

    :pswitch_1
    if-nez p1, :cond_0

    const/4 v1, 0x1

    .line 1
    :cond_0
    invoke-static {v1}, Ls4/a;->a(Z)V

    return-wide v3

    :goto_0
    if-nez p1, :cond_1

    const/4 v1, 0x1

    .line 2
    :cond_1
    invoke-static {v1}, Ls4/a;->a(Z)V

    return-wide v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g(J)Ljava/util/List;
    .locals 3

    iget v0, p0, Lf2/b;->o:I

    const-wide/16 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1
    :pswitch_0
    iget-object p1, p0, Lf2/b;->p:Ljava/util/List;

    return-object p1

    .line 2
    :pswitch_1
    iget-object p1, p0, Lf2/b;->p:Ljava/util/List;

    return-object p1

    :pswitch_2
    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    .line 3
    iget-object p1, p0, Lf2/b;->p:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1

    :goto_1
    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    .line 4
    iget-object p1, p0, Lf2/b;->p:Ljava/util/List;

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
