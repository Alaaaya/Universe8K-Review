.class public Lx1/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo1/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo1/f<",
        "Ljava/nio/ByteBuffer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr1/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lx1/f;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx1/l;I)V
    .locals 1

    iput p2, p0, Lx1/f;->a:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/f;->b:Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lo1/e;)Z
    .locals 1

    iget p2, p0, Lx1/f;->a:I

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 2
    iget-object p1, p0, Lx1/f;->b:Ljava/lang/Object;

    check-cast p1, Lx1/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    .line 3
    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 4
    iget-object p1, p0, Lx1/f;->b:Ljava/lang/Object;

    check-cast p1, Lx1/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    .line 5
    :goto_0
    check-cast p1, Ln1/a;

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;IILo1/e;)Lq1/u;
    .locals 7

    iget v0, p0, Lx1/f;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 2
    iget-object v0, p0, Lx1/f;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx1/l;

    .line 3
    new-instance v2, Lx1/r$b;

    iget-object v0, v1, Lx1/l;->d:Ljava/util/List;

    iget-object v3, v1, Lx1/l;->c:Lr1/b;

    invoke-direct {v2, p1, v0, v3}, Lx1/r$b;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/List;Lr1/b;)V

    sget-object v6, Lx1/l;->k:Lx1/l$b;

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lx1/l;->b(Lx1/r;IILo1/e;Lx1/l$b;)Lq1/u;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 5
    sget-object v0, Lk2/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    new-instance v2, Lk2/a$a;

    invoke-direct {v2, p1}, Lk2/a$a;-><init>(Ljava/nio/ByteBuffer;)V

    .line 7
    iget-object p1, p0, Lx1/f;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lx1/l;

    .line 8
    sget-object v6, Lx1/l;->k:Lx1/l$b;

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lx1/l;->a(Ljava/io/InputStream;IILo1/e;Lx1/l$b;)Lq1/u;

    move-result-object p1

    return-object p1

    .line 9
    :goto_0
    check-cast p1, Ln1/a;

    .line 10
    invoke-interface {p1}, Ln1/a;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lx1/f;->b:Ljava/lang/Object;

    check-cast p2, Lr1/c;

    invoke-static {p1, p2}, Lx1/d;->f(Landroid/graphics/Bitmap;Lr1/c;)Lx1/d;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
