.class public final Lh3/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh3/i;


# static fields
.field public static final o:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Lh3/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "com.google.android.exoplayer2.ext.flac.FlacExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lh3/g;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error instantiating FLAC extension"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lh3/e;->o:Ljava/lang/reflect/Constructor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized b()[Lh3/g;
    .locals 12

    monitor-enter p0

    :try_start_0
    sget-object v0, Lh3/e;->o:Ljava/lang/reflect/Constructor;

    const/16 v1, 0xd

    if-nez v0, :cond_0

    const/16 v2, 0xd

    goto :goto_0

    :cond_0
    const/16 v2, 0xe

    :goto_0
    new-array v2, v2, [Lh3/g;

    new-instance v3, Lk3/d;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lk3/d;-><init>(I)V

    aput-object v3, v2, v4

    new-instance v3, Lm3/d;

    const/4 v6, 0x0

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, v3

    .line 2
    invoke-direct/range {v5 .. v11}, Lm3/d;-><init>(ILs4/v;Lm3/j;Le3/d;Ljava/util/List;Lh3/q;)V

    const/4 v5, 0x1

    .line 3
    aput-object v3, v2, v5

    const/4 v3, 0x2

    new-instance v6, Lm3/g;

    invoke-direct {v6, v4}, Lm3/g;-><init>(I)V

    aput-object v6, v2, v3

    const/4 v3, 0x3

    new-instance v6, Ll3/c;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    invoke-direct {v6, v4, v7, v8}, Ll3/c;-><init>(IJ)V

    .line 5
    aput-object v6, v2, v3

    const/4 v3, 0x4

    new-instance v6, Lp3/e;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8, v4}, Lp3/e;-><init>(JI)V

    aput-object v6, v2, v3

    const/4 v3, 0x5

    new-instance v6, Lp3/a;

    invoke-direct {v6}, Lp3/a;-><init>()V

    aput-object v6, v2, v3

    const/4 v3, 0x6

    new-instance v6, Lp3/a0;

    .line 6
    new-instance v9, Ls4/v;

    invoke-direct {v9, v7, v8}, Ls4/v;-><init>(J)V

    new-instance v7, Lp3/g;

    invoke-direct {v7, v4}, Lp3/g;-><init>(I)V

    invoke-direct {v6, v5, v9, v7}, Lp3/a0;-><init>(ILs4/v;Lp3/b0$c;)V

    .line 7
    aput-object v6, v2, v3

    const/4 v3, 0x7

    new-instance v5, Lj3/b;

    invoke-direct {v5}, Lj3/b;-><init>()V

    aput-object v5, v2, v3

    const/16 v3, 0x8

    new-instance v5, Ln3/c;

    invoke-direct {v5}, Ln3/c;-><init>()V

    aput-object v5, v2, v3

    const/16 v3, 0x9

    new-instance v5, Lp3/u;

    invoke-direct {v5}, Lp3/u;-><init>()V

    aput-object v5, v2, v3

    const/16 v3, 0xa

    new-instance v5, Lq3/a;

    invoke-direct {v5}, Lq3/a;-><init>()V

    aput-object v5, v2, v3

    const/16 v3, 0xb

    new-instance v5, Li3/a;

    invoke-direct {v5, v4}, Li3/a;-><init>(I)V

    aput-object v5, v2, v3

    const/16 v3, 0xc

    new-instance v5, Lp3/c;

    invoke-direct {v5}, Lp3/c;-><init>()V

    aput-object v5, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/g;

    aput-object v0, v2, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected error creating FLAC extractor"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
