.class public Landroidx/appcompat/widget/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc1/e;
.implements Lo1/g;
.implements Lj5/w3;
.implements Ln5/i3;
.implements Lu7/b;
.implements Ldb/f;


# instance fields
.field public final synthetic o:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Landroidx/appcompat/widget/w;->o:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    new-instance p1, Lj5/u;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lj5/u;-><init>(I)V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    new-instance p1, Lj5/s;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lj5/s;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/w;->A(Lj5/t;)V

    new-instance p1, Lj5/u;

    invoke-direct {p1, v1}, Lj5/u;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/w;->A(Lj5/t;)V

    new-instance p1, Lj5/s;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lj5/s;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/w;->A(Lj5/t;)V

    new-instance p1, Lj5/s;

    invoke-direct {p1, v0}, Lj5/s;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/w;->A(Lj5/t;)V

    new-instance p1, Lj5/u;

    invoke-direct {p1, v1}, Lj5/u;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/w;->A(Lj5/t;)V

    new-instance p1, Lj5/s;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lj5/s;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/w;->A(Lj5/t;)V

    new-instance p1, Lj5/s;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lj5/s;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/w;->A(Lj5/t;)V

    return-void

    .line 4
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    new-instance p1, Ljava/io/DataOutputStream;

    iget-object v0, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void

    .line 5
    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    new-instance p1, Lo/a;

    invoke-direct {p1}, Lo/a;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "null reference"

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    const v0, 0x7f13004b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lj5/s0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 10
    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld2/a;Ld2/a;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le4/d;Le4/e;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj5/z3;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/w;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lm7/c;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Landroidx/appcompat/widget/w;->o:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/FileChannel;Ljava/nio/channels/FileLock;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Number of posts need to be n-1 for n hashes in CompoundHash"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lw7/a$b;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/b4;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 22
    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/j6;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 23
    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln5/q6;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 24
    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr1/c;Lo1/g;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr7/c;Le8/i;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv8/h;Lv8/u;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw7/a;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw7/j;Lw7/m0;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz0/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/w;->o:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    return-void
.end method

.method public static final C(Lq/e;Lj5/m;Lj5/n;)I
    .locals 0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lj5/m;->b(Lq/e;Ljava/util/List;)Lj5/n;

    move-result-object p0

    instance-of p1, p0, Lj5/g;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lj5/n;->h()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ls2/c;->h(D)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Landroidx/appcompat/widget/w;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string p1, "rw"

    invoke-direct {p0, v1, p1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v1, Landroidx/appcompat/widget/w;

    invoke-direct {v1, p0, p1}, Landroidx/appcompat/widget/w;-><init>(Ljava/nio/channels/FileChannel;Ljava/nio/channels/FileLock;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_0

    :catch_4
    move-exception p1

    goto :goto_0

    :catch_5
    move-exception p1

    :goto_0
    move-object v1, p1

    move-object p1, v0

    goto :goto_2

    :catch_6
    move-exception p0

    goto :goto_1

    :catch_7
    move-exception p0

    goto :goto_1

    :catch_8
    move-exception p0

    :goto_1
    move-object v1, p0

    move-object p0, v0

    move-object p1, p0

    :goto_2
    const-string v2, "CrossProcessLock"

    const-string v3, "encountered error while creating and acquiring the lock, ignoring"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz p1, :cond_0

    :try_start_3
    invoke-virtual {p1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    goto :goto_3

    :catch_9
    nop

    :cond_0
    :goto_3
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    :catch_a
    :cond_1
    return-object v0
.end method

.method public static y(Ljava/io/DataOutputStream;J)V
    .locals 2

    const/16 v0, 0x18

    ushr-long v0, p1, v0

    long-to-int v1, v0

    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v0, 0x10

    ushr-long v0, p1, v0

    long-to-int v1, v0

    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v0, 0x8

    ushr-long v0, p1, v0

    long-to-int v1, v0

    and-int/lit16 v0, v1, 0xff

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    long-to-int p2, p1

    and-int/lit16 p1, p2, 0xff

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    return-void
.end method


# virtual methods
.method public A(Lj5/t;)V
    .locals 3

    iget-object v0, p1, Lj5/t;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/y;

    .line 1
    iget v1, v1, Lj5/y;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public B(Lq/e;Ln9/e;)V
    .locals 5

    new-instance v0, Lj5/v6;

    invoke-direct {v0, p2}, Lj5/v6;-><init>(Ln9/e;)V

    iget-object v1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 1
    iget-object v3, p2, Ln9/e;->q:Ljava/lang/Object;

    check-cast v3, Lj5/b;

    .line 2
    invoke-virtual {v3}, Lj5/b;->a()Lj5/b;

    move-result-object v3

    iget-object v4, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v4, Ljava/util/TreeMap;

    invoke-virtual {v4, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/m;

    invoke-static {p1, v2, v0}, Landroidx/appcompat/widget/w;->C(Lq/e;Lj5/m;Lj5/n;)I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    .line 3
    :cond_1
    iput-object v3, p2, Ln9/e;->q:Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_2
    iget-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/TreeMap;

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/m;

    invoke-static {p1, v1, v0}, Landroidx/appcompat/widget/w;->C(Lq/e;Lj5/m;Lj5/n;)I

    goto :goto_1

    :cond_3
    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Lj5/z3;

    iget-object v1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 1
    iget-object v0, v0, Lj5/z3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v0, Lj5/q3;->a:Landroid/net/Uri;

    .line 2
    const-class v0, Lj5/q3;

    monitor-enter v0

    :try_start_0
    sget-object v3, Lj5/q3;->e:Ljava/util/HashMap;

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object v3, Lj5/q3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lj5/q3;->e:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lj5/q3;->j:Ljava/lang/Object;

    sget-object v3, Lj5/q3;->a:Landroid/net/Uri;

    new-instance v5, Lj5/p3;

    invoke-direct {v5}, Lj5/p3;-><init>()V

    invoke-virtual {v2, v3, v8, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lj5/q3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lj5/q3;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, Lj5/q3;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, Lj5/q3;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, Lj5/q3;->h:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, Lj5/q3;->i:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lj5/q3;->j:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v9, Lj5/q3;->j:Ljava/lang/Object;

    sget-object v3, Lj5/q3;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    sget-object v2, Lj5/q3;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v10, v1

    :goto_1
    monitor-exit v0

    goto :goto_3

    :cond_3
    sget-object v3, Lj5/q3;->k:[Ljava/lang/String;

    array-length v3, v3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v3, Lj5/q3;->a:Landroid/net/Uri;

    new-array v6, v8, [Ljava/lang/String;

    aput-object v1, v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v9, v1, v10}, Lj5/q3;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v2, v10

    :cond_6
    invoke-static {v9, v1, v2}, Lj5/q3;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v10, v2

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :goto_3
    return-object v10

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Throwable;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast p1, Ln5/q6;

    iget-object p5, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    .line 1
    invoke-virtual {p1}, Ln5/q6;->b()Ln5/g4;

    move-result-object p5

    invoke-virtual {p5}, Ln5/g4;->i()V

    invoke-virtual {p1}, Ln5/q6;->g()V

    const/4 p5, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, p5, [B

    :cond_0
    iget-object v0, p1, Ln5/q6;->x:Ljava/util/List;

    const-string v1, "null reference"

    .line 2
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iput-object v1, p1, Ln5/q6;->x:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v2, 0xc8

    const/16 v3, 0xcc

    if-eq p2, v2, :cond_1

    if-ne p2, v3, :cond_6

    const/16 p2, 0xcc

    :cond_1
    if-nez p3, :cond_6

    :try_start_1
    iget-object p3, p1, Ln5/q6;->i:Ln5/a6;

    iget-object p3, p3, Ln5/a6;->i:Ln5/p3;

    invoke-virtual {p1}, Ln5/q6;->e()Lc5/b;

    move-result-object v2

    check-cast v2, Lc5/c;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 5
    invoke-virtual {p3, v2, v3}, Ln5/p3;->b(J)V

    iget-object p3, p1, Ln5/q6;->i:Ln5/a6;

    iget-object p3, p3, Ln5/a6;->j:Ln5/p3;

    const-wide/16 v2, 0x0

    invoke-virtual {p3, v2, v3}, Ln5/p3;->b(J)V

    invoke-virtual {p1}, Ln5/q6;->D()V

    invoke-virtual {p1}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p3

    .line 6
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v4, "Successful upload. Got network response. code, size"

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, v4, p2, p4}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Ln5/q6;->c:Ln5/j;

    invoke-static {p2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2}, Ln5/j;->R()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p4, p1, Ln5/q6;->c:Ln5/j;

    invoke-static {p4}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/e;->i()V

    invoke-virtual {p4}, Ln5/m6;->j()V

    invoke-virtual {p4}, Ln5/j;->D()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, p5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v4, "queue"

    const-string v5, "rowid=?"

    invoke-virtual {v0, v4, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-ne v0, v6, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v4, "Deleted fewer rows from queue than expected"

    invoke-direct {v0, v4}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v0

    :try_start_5
    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p4

    .line 8
    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string v4, "Failed to delete a bundle in a queue table"

    .line 9
    invoke-virtual {p4, v4, v0}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception p4

    :try_start_6
    iget-object v0, p1, Ln5/q6;->y:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    throw p4

    :cond_4
    iget-object p2, p1, Ln5/q6;->c:Ln5/j;

    invoke-static {p2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2}, Ln5/j;->o()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object p2, p1, Ln5/q6;->c:Ln5/j;

    invoke-static {p2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2}, Ln5/j;->T()V

    iput-object v1, p1, Ln5/q6;->y:Ljava/util/List;

    iget-object p2, p1, Ln5/q6;->b:Ln5/k3;

    invoke-static {p2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2}, Ln5/k3;->g()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ln5/q6;->G()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ln5/q6;->t()V

    goto :goto_1

    :cond_5
    const-wide/16 p2, -0x1

    iput-wide p2, p1, Ln5/q6;->z:J

    invoke-virtual {p1}, Ln5/q6;->D()V

    :goto_1
    iput-wide v2, p1, Ln5/q6;->o:J

    goto/16 :goto_2

    :catchall_0
    move-exception p2

    iget-object p3, p1, Ln5/q6;->c:Ln5/j;

    invoke-static {p3}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p3}, Ln5/j;->T()V

    throw p2
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    move-exception p2

    :try_start_8
    invoke-virtual {p1}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p3

    .line 10
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string p4, "Database error while trying to delete uploaded bundles"

    .line 11
    invoke-virtual {p3, p4, p2}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ln5/q6;->e()Lc5/b;

    move-result-object p2

    check-cast p2, Lc5/c;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    .line 13
    iput-wide p2, p1, Ln5/q6;->o:J

    invoke-virtual {p1}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p2

    .line 14
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string p3, "Disable upload, time"

    .line 15
    iget-wide v0, p1, Ln5/q6;->o:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ln5/q6;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p4

    .line 16
    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/b;->n:Ln5/f3;

    const-string v1, "Network upload failed. Will retry later. code, error"

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p4, v1, v2, p3}, Ln5/f3;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p1, Ln5/q6;->i:Ln5/a6;

    iget-object p3, p3, Ln5/a6;->j:Ln5/p3;

    invoke-virtual {p1}, Ln5/q6;->e()Lc5/b;

    move-result-object p4

    check-cast p4, Lc5/c;

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 19
    invoke-virtual {p3, v1, v2}, Ln5/p3;->b(J)V

    const/16 p3, 0x1f7

    if-eq p2, p3, :cond_7

    const/16 p3, 0x1ad

    if-ne p2, p3, :cond_8

    :cond_7
    iget-object p2, p1, Ln5/q6;->i:Ln5/a6;

    iget-object p2, p2, Ln5/a6;->h:Ln5/p3;

    invoke-virtual {p1}, Ln5/q6;->e()Lc5/b;

    move-result-object p3

    check-cast p3, Lc5/c;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 21
    invoke-virtual {p2, p3, p4}, Ln5/p3;->b(J)V

    :cond_8
    iget-object p2, p1, Ln5/q6;->c:Ln5/j;

    invoke-static {p2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    invoke-virtual {p2, v0}, Ln5/j;->U(Ljava/util/List;)V

    invoke-virtual {p1}, Ln5/q6;->D()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    iput-boolean p5, p1, Ln5/q6;->t:Z

    invoke-virtual {p1}, Ln5/q6;->A()V

    return-void

    :catchall_1
    move-exception p2

    iput-boolean p5, p1, Ln5/q6;->t:Z

    invoke-virtual {p1}, Ln5/q6;->A()V

    throw p2
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Loa/h0;

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Lv8/h;

    .line 2
    iget-object v1, p1, Loa/h0;->o:Ljava/io/Reader;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Loa/h0$a;

    invoke-virtual {p1}, Loa/h0;->f()Lbb/h;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Loa/h0;->e()Loa/y;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lja/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Loa/y;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lja/a;->b:Ljava/nio/charset/Charset;

    .line 4
    :goto_0
    invoke-direct {v1, v2, v3}, Loa/h0$a;-><init>(Lbb/h;Ljava/nio/charset/Charset;)V

    iput-object v1, p1, Loa/h0;->o:Ljava/io/Reader;

    .line 5
    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance v0, Lc9/a;

    invoke-direct {v0, v1}, Lc9/a;-><init>(Ljava/io/Reader;)V

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lc9/a;->p:Z

    .line 8
    :try_start_0
    iget-object v2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v2, Lv8/u;

    invoke-virtual {v2, v0}, Lv8/u;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lc9/a;->v0()Lc9/b;

    move-result-object v0

    sget-object v3, Lc9/b;->x:Lc9/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Loa/h0;->close()V

    return-object v2

    :cond_2
    :try_start_1
    new-instance v0, Lv8/n;

    const-string v2, "JSON document was not fully consumed."

    invoke-direct {v0, v2, v1}, Lv8/n;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Loa/h0;->close()V

    throw v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public f(Lc1/d;)V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 1
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_c

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    if-nez v3, :cond_1

    .line 2
    move-object v3, p1

    check-cast v3, Lz0/o;

    invoke-virtual {v3, v2}, Lz0/o;->A(I)V

    goto :goto_0

    :cond_1
    instance-of v4, v3, [B

    if-eqz v4, :cond_2

    check-cast v3, [B

    move-object v4, p1

    check-cast v4, Lz0/o;

    invoke-virtual {v4, v2, v3}, Lz0/o;->a(I[B)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    goto :goto_1

    :cond_3
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_4

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_1
    move-object v5, p1

    check-cast v5, Lz0/o;

    invoke-virtual {v5, v2, v3, v4}, Lz0/o;->e(ID)V

    goto :goto_0

    :cond_4
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_5
    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_6
    instance-of v4, v3, Ljava/lang/Short;

    if-eqz v4, :cond_7

    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    goto :goto_2

    :cond_7
    instance-of v4, v3, Ljava/lang/Byte;

    if-eqz v4, :cond_8

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    :goto_2
    int-to-long v3, v3

    goto :goto_3

    :cond_8
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_9

    check-cast v3, Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lz0/o;

    invoke-virtual {v4, v2, v3}, Lz0/o;->s(ILjava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const-wide/16 v3, 0x1

    goto :goto_3

    :cond_a
    const-wide/16 v3, 0x0

    :goto_3
    move-object v5, p1

    check-cast v5, Lz0/o;

    invoke-virtual {v5, v2, v3, v4}, Lz0/o;->T(IJ)V

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot bind "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " at index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Supported types: null, byte[], float, double, long, int, short, byte, string"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_4
    return-void
.end method

.method public g(Le8/b;Ld2/a;)Le8/n;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Lw7/m0;

    iget-object v1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Lw7/j;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {v1, p1}, Lw7/j;->l(Le8/b;)Lw7/j;

    move-result-object v1

    iget-object v2, v0, Lw7/m0;->a:Lw7/b;

    invoke-virtual {v2, v1}, Lw7/b;->r(Lw7/j;)Le8/n;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Ld2/a;->c(Le8/b;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lw7/m0;->a:Lw7/b;

    invoke-virtual {v0, v1}, Lw7/b;->m(Lw7/j;)Lw7/b;

    move-result-object v0

    invoke-virtual {p2}, Ld2/a;->a()Le8/n;

    move-result-object p2

    invoke-interface {p2, p1}, Le8/n;->K(Le8/b;)Le8/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lw7/b;->k(Le8/n;)Le8/n;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public h(Le8/n;)Le8/n;
    .locals 4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 1
    iget-object v1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Lw7/m0;

    iget-object v2, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v2, Lw7/j;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v0, v3}, Lw7/m0;->a(Lw7/j;Le8/n;Ljava/util/List;Z)Le8/n;

    move-result-object p1

    return-object p1
.end method

.method public i(Le8/n;)Le8/n;
    .locals 7

    iget-object v0, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Lw7/m0;

    iget-object v1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Lw7/j;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v2, Le8/g;->s:Le8/g;

    .line 2
    iget-object v3, v0, Lw7/m0;->a:Lw7/b;

    invoke-virtual {v3, v1}, Lw7/b;->r(Lw7/j;)Le8/n;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Le8/n;->v()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/m;

    .line 3
    iget-object v1, v0, Le8/m;->a:Le8/b;

    .line 4
    iget-object v0, v0, Le8/m;->b:Le8/n;

    .line 5
    invoke-interface {v2, v1, v0}, Le8/n;->D(Le8/b;Le8/n;)Le8/n;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lw7/m0;->a:Lw7/b;

    invoke-virtual {v0, v1}, Lw7/b;->m(Lw7/j;)Lw7/b;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/m;

    new-instance v3, Lw7/j;

    const/4 v4, 0x1

    new-array v4, v4, [Le8/b;

    const/4 v5, 0x0

    .line 6
    iget-object v6, v1, Le8/m;->a:Le8/b;

    aput-object v6, v4, v5

    .line 7
    invoke-direct {v3, v4}, Lw7/j;-><init>([Le8/b;)V

    invoke-virtual {v0, v3}, Lw7/b;->m(Lw7/j;)Lw7/b;

    move-result-object v3

    .line 8
    iget-object v4, v1, Le8/m;->b:Le8/n;

    .line 9
    invoke-virtual {v3, v4}, Lw7/b;->k(Le8/n;)Le8/n;

    move-result-object v3

    .line 10
    iget-object v1, v1, Le8/m;->a:Le8/b;

    .line 11
    invoke-interface {v2, v1, v3}, Le8/n;->D(Le8/b;Le8/n;)Le8/n;

    move-result-object v2

    goto :goto_1

    .line 12
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lw7/b;->o:Lz7/c;

    .line 13
    iget-object v1, v0, Lz7/c;->o:Ljava/lang/Object;

    if-eqz v1, :cond_2

    .line 14
    check-cast v1, Le8/n;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/m;

    new-instance v3, Le8/m;

    .line 15
    iget-object v4, v1, Le8/m;->a:Le8/b;

    .line 16
    iget-object v1, v1, Le8/m;->b:Le8/n;

    .line 17
    invoke-direct {v3, v4, v1}, Le8/m;-><init>(Le8/b;Le8/n;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_2
    iget-object v0, v0, Lz7/c;->p:Lt7/d;

    .line 19
    invoke-virtual {v0}, Lt7/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz7/c;

    .line 20
    iget-object v4, v3, Lz7/c;->o:Ljava/lang/Object;

    if-eqz v4, :cond_3

    .line 21
    new-instance v4, Le8/m;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/b;

    .line 22
    iget-object v3, v3, Lz7/c;->o:Ljava/lang/Object;

    .line 23
    check-cast v3, Le8/n;

    invoke-direct {v4, v1, v3}, Le8/m;-><init>(Le8/b;Le8/n;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 24
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/m;

    .line 25
    iget-object v1, v0, Le8/m;->a:Le8/b;

    .line 26
    iget-object v0, v0, Le8/m;->b:Le8/n;

    .line 27
    invoke-interface {v2, v1, v0}, Le8/n;->D(Le8/b;Le8/n;)Le8/n;

    move-result-object v2

    goto :goto_4

    :cond_5
    return-object v2
.end method

.method public j(Lw7/j;Le8/n;Le8/n;)Le8/n;
    .locals 2

    iget-object p2, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast p2, Lw7/m0;

    iget-object v0, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Lw7/j;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {v0, p1}, Lw7/j;->m(Lw7/j;)Lw7/j;

    move-result-object v0

    iget-object v1, p2, Lw7/m0;->a:Lw7/b;

    .line 2
    invoke-virtual {v1, v0}, Lw7/b;->r(Lw7/j;)Le8/n;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    .line 3
    :cond_1
    iget-object p2, p2, Lw7/m0;->a:Lw7/b;

    invoke-virtual {p2, v0}, Lw7/b;->m(Lw7/j;)Lw7/b;

    move-result-object p2

    invoke-virtual {p2}, Lw7/b;->isEmpty()Z

    move-result v0

    invoke-interface {p3, p1}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object p1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, p1}, Lw7/b;->k(Le8/n;)Le8/n;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public k(Ljava/lang/String;)Landroidx/appcompat/widget/w;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Lr7/c;

    invoke-virtual {v0, p1}, Lr7/c;->c(Ljava/lang/String;)Lr7/c;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Le8/i;

    .line 1
    iget-object v1, v1, Le8/i;->o:Le8/n;

    .line 2
    new-instance v2, Lw7/j;

    invoke-direct {v2, p1}, Lw7/j;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object p1

    new-instance v1, Landroidx/appcompat/widget/w;

    invoke-static {p1}, Le8/i;->c(Le8/n;)Le8/i;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Landroidx/appcompat/widget/w;-><init>(Lr7/c;Le8/i;)V

    return-object v1
.end method

.method public l()Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/w;->r()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error creating marker: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FirebaseCrashlytics"

    .line 1
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m(Lo1/e;)Lcom/bumptech/glide/load/c;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Lo1/g;

    invoke-interface {v0, p1}, Lo1/g;->m(Lo1/e;)Lcom/bumptech/glide/load/c;

    move-result-object p1

    return-object p1
.end method

.method public n()Le8/n;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld2/a;

    .line 1
    iget-boolean v1, v1, Ld2/a;->p:Z

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Ld2/a;

    invoke-virtual {v0}, Ld2/a;->a()Le8/n;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public o()Le8/n;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld2/a;

    .line 1
    iget-boolean v1, v1, Ld2/a;->p:Z

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Ld2/a;

    invoke-virtual {v0}, Ld2/a;->a()Le8/n;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public p(Ljava/lang/Object;Ljava/io/File;Lo1/e;)Z
    .locals 3

    check-cast p1, Lq1/u;

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Lo1/g;

    new-instance v1, Lx1/d;

    invoke-interface {p1}, Lq1/u;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v2, Lr1/c;

    invoke-direct {v1, p1, v2}, Lx1/d;-><init>(Landroid/graphics/Bitmap;Lr1/c;)V

    invoke-interface {v0, v1, p2, p3}, Lo1/a;->p(Ljava/lang/Object;Ljava/io/File;Lo1/e;)Z

    move-result p1

    return p1
.end method

.method public q(Z)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Lo1/c;",
            "Lq1/m<",
            "*>;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    :goto_0
    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public r()Ljava/io/File;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Lm7/c;

    iget-object v1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lm7/c;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    iget-object v1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "string"

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public t()Landroid/view/textclassifier/TextClassifier;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    if-nez v1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/textclassifier/TextClassificationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassificationManager;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    return-object v0

    :cond_1
    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/w;->o:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "DataSnapshot { key = "

    .line 1
    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Lr7/c;

    invoke-virtual {v1}, Lr7/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Le8/i;

    .line 2
    iget-object v1, v1, Le8/i;->o:Le8/n;

    const/4 v2, 0x1

    .line 3
    invoke-interface {v1, v2}, Le8/n;->F(Z)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Lr7/c;

    .line 1
    iget-object v1, v0, Lr7/l;->b:Lw7/j;

    .line 2
    invoke-virtual {v1}, Lw7/j;->L()Lw7/j;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lr7/c;

    iget-object v0, v0, Lr7/l;->a:Lw7/o;

    invoke-direct {v2, v0, v1}, Lr7/c;-><init>(Lw7/o;Lw7/j;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    .line 3
    invoke-static {p1}, Lz7/j;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lz7/j;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Le8/i;

    .line 4
    iget-object v0, v0, Le8/i;->o:Le8/n;

    .line 5
    new-instance v1, Lw7/j;

    invoke-direct {v1, p1}, Lw7/j;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Le8/n;->x(Lw7/j;)Le8/n;

    move-result-object p1

    invoke-interface {p1}, Le8/n;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public v()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object v0, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CrossProcessLock"

    const-string v2, "encountered error while releasing, ignoring"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public w(Lw7/j;)Le8/n;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Lw7/m0;

    iget-object v1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Lw7/j;

    invoke-virtual {v1, p1}, Lw7/j;->m(Lw7/j;)Lw7/j;

    move-result-object p1

    .line 1
    iget-object v0, v0, Lw7/m0;->a:Lw7/b;

    invoke-virtual {v0, p1}, Lw7/b;->r(Lw7/j;)Le8/n;

    move-result-object p1

    return-object p1
.end method

.method public x(Le8/i;ZZ)Landroidx/appcompat/widget/w;
    .locals 2

    new-instance v0, Landroidx/appcompat/widget/w;

    new-instance v1, Ld2/a;

    invoke-direct {v1, p1, p2, p3}, Ld2/a;-><init>(Le8/i;ZZ)V

    iget-object p1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast p1, Ld2/a;

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/w;-><init>(Ld2/a;Ld2/a;)V

    return-object v0
.end method

.method public z(Lq/e;Lj5/n;)Lj5/n;
    .locals 2

    invoke-static {p1}, Ls2/c;->l(Lq/e;)I

    instance-of v0, p2, Lj5/o;

    if-eqz v0, :cond_1

    check-cast p2, Lj5/o;

    .line 1
    iget-object v0, p2, Lj5/o;->p:Ljava/util/ArrayList;

    .line 2
    iget-object p2, p2, Lj5/o;->o:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/t;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v1, Lj5/u;

    :goto_0
    invoke-virtual {v1, p2, p1, v0}, Lj5/t;->a(Ljava/lang/String;Lq/e;Ljava/util/List;)Lj5/n;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method
