.class public Lcom/bumptech/glide/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/b$a;
    }
.end annotation


# static fields
.field public static volatile w:Lcom/bumptech/glide/b;

.field public static volatile x:Z


# instance fields
.field public final o:Lr1/c;

.field public final p:Ls1/i;

.field public final q:Lcom/bumptech/glide/d;

.field public final r:Lcom/bumptech/glide/g;

.field public final s:Lr1/b;

.field public final t:Ld2/l;

.field public final u:Ld2/c;

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq1/l;Ls1/i;Lr1/c;Lr1/b;Ld2/l;Ld2/c;ILcom/bumptech/glide/b$a;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/e;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lq1/l;",
            "Ls1/i;",
            "Lr1/c;",
            "Lr1/b;",
            "Ld2/l;",
            "Ld2/c;",
            "I",
            "Lcom/bumptech/glide/b$a;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bumptech/glide/j<",
            "**>;>;",
            "Ljava/util/List<",
            "Lg2/e<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/bumptech/glide/e;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v4, p5

    const-class v3, Ln1/a;

    const-class v5, Ljava/lang/String;

    const-class v6, Ljava/lang/Integer;

    const-class v7, [B

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lcom/bumptech/glide/b;->v:Ljava/util/List;

    iput-object v2, v1, Lcom/bumptech/glide/b;->o:Lr1/c;

    iput-object v4, v1, Lcom/bumptech/glide/b;->s:Lr1/b;

    move-object/from16 v8, p3

    iput-object v8, v1, Lcom/bumptech/glide/b;->p:Ls1/i;

    move-object/from16 v8, p6

    iput-object v8, v1, Lcom/bumptech/glide/b;->t:Ld2/l;

    move-object/from16 v8, p7

    iput-object v8, v1, Lcom/bumptech/glide/b;->u:Ld2/c;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v9, Lcom/bumptech/glide/g;

    invoke-direct {v9}, Lcom/bumptech/glide/g;-><init>()V

    iput-object v9, v1, Lcom/bumptech/glide/b;->r:Lcom/bumptech/glide/g;

    new-instance v10, Lx1/j;

    invoke-direct {v10}, Lx1/j;-><init>()V

    .line 1
    iget-object v11, v9, Lcom/bumptech/glide/g;->g:Lf2/b;

    .line 2
    monitor-enter v11

    :try_start_0
    iget-object v12, v11, Lf2/b;->p:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v11

    .line 3
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1b

    if-lt v10, v11, :cond_0

    new-instance v11, Lx1/o;

    invoke-direct {v11}, Lx1/o;-><init>()V

    .line 4
    iget-object v12, v9, Lcom/bumptech/glide/g;->g:Lf2/b;

    .line 5
    monitor-enter v12

    :try_start_1
    iget-object v13, v12, Lf2/b;->p:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {v9}, Lcom/bumptech/glide/g;->e()Ljava/util/List;

    move-result-object v11

    new-instance v12, Lb2/a;

    invoke-direct {v12, v0, v11, v2, v4}, Lb2/a;-><init>(Landroid/content/Context;Ljava/util/List;Lr1/c;Lr1/b;)V

    .line 7
    new-instance v13, Lx1/x;

    new-instance v14, Lx1/x$g;

    invoke-direct {v14}, Lx1/x$g;-><init>()V

    invoke-direct {v13, v2, v14}, Lx1/x;-><init>(Lr1/c;Lx1/x$f;)V

    .line 8
    new-instance v14, Lx1/l;

    invoke-virtual {v9}, Lcom/bumptech/glide/g;->e()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-direct {v14, v15, v1, v2, v4}, Lx1/l;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lr1/c;Lr1/b;)V

    const-class v1, Lcom/bumptech/glide/c$b;

    move-object/from16 v15, p12

    move-object/from16 v16, v7

    .line 9
    iget-object v7, v15, Lcom/bumptech/glide/e;->a:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1c

    if-lt v10, v1, :cond_1

    .line 10
    new-instance v1, Lx1/s;

    invoke-direct {v1}, Lx1/s;-><init>()V

    new-instance v7, Lx1/g;

    invoke-direct {v7}, Lx1/g;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v7, Lx1/f;

    const/4 v1, 0x0

    invoke-direct {v7, v14, v1}, Lx1/f;-><init>(Lx1/l;I)V

    new-instance v1, Lx1/u;

    invoke-direct {v1, v14, v4}, Lx1/u;-><init>(Lx1/l;Lr1/b;)V

    :goto_1
    new-instance v15, Lz1/d;

    invoke-direct {v15, v0}, Lz1/d;-><init>(Landroid/content/Context;)V

    move/from16 p3, v10

    new-instance v10, Lu1/r$c;

    invoke-direct {v10, v8}, Lu1/r$c;-><init>(Landroid/content/res/Resources;)V

    new-instance v0, Lu1/r$d;

    invoke-direct {v0, v8}, Lu1/r$d;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v17, v5

    new-instance v5, Lu1/r$b;

    invoke-direct {v5, v8}, Lu1/r$b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 p6, v0

    new-instance v0, Lu1/r$a;

    invoke-direct {v0, v8}, Lu1/r$a;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 p7, v0

    new-instance v0, Lx1/b;

    invoke-direct {v0, v4}, Lx1/b;-><init>(Lr1/b;)V

    move-object/from16 v18, v6

    new-instance v6, Lc2/a;

    invoke-direct {v6}, Lc2/a;-><init>()V

    move-object/from16 v19, v6

    new-instance v6, Lt/e;

    move-object/from16 v20, v5

    const/4 v5, 0x4

    invoke-direct {v6, v5}, Lt/e;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    move-object/from16 v21, v6

    const-class v6, Ljava/nio/ByteBuffer;

    move-object/from16 v22, v5

    new-instance v5, Lo6/e;

    move-object/from16 v23, v10

    const/4 v10, 0x1

    invoke-direct {v5, v10}, Lo6/e;-><init>(I)V

    invoke-virtual {v9, v6, v5}, Lcom/bumptech/glide/g;->b(Ljava/lang/Class;Lo1/a;)Lcom/bumptech/glide/g;

    const-class v5, Ljava/io/InputStream;

    new-instance v6, Lu8/c;

    invoke-direct {v6, v4}, Lu8/c;-><init>(Lr1/b;)V

    invoke-virtual {v9, v5, v6}, Lcom/bumptech/glide/g;->b(Ljava/lang/Class;Lo1/a;)Lcom/bumptech/glide/g;

    const-string v5, "Bitmap"

    const-class v6, Ljava/nio/ByteBuffer;

    const-class v10, Landroid/graphics/Bitmap;

    invoke-virtual {v9, v5, v6, v10, v7}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    const-string v5, "Bitmap"

    const-class v6, Ljava/io/InputStream;

    const-class v10, Landroid/graphics/Bitmap;

    invoke-virtual {v9, v5, v6, v10, v1}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    const-string v5, "Bitmap"

    const-class v6, Landroid/os/ParcelFileDescriptor;

    const-class v10, Landroid/graphics/Bitmap;

    move-object/from16 v24, v15

    new-instance v15, Lx1/f;

    move-object/from16 v25, v3

    const/4 v3, 0x1

    invoke-direct {v15, v14, v3}, Lx1/f;-><init>(Lx1/l;I)V

    invoke-virtual {v9, v5, v6, v10, v15}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    const-string v3, "Bitmap"

    const-class v5, Landroid/os/ParcelFileDescriptor;

    const-class v6, Landroid/graphics/Bitmap;

    invoke-virtual {v9, v3, v5, v6, v13}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    const-string v3, "Bitmap"

    const-class v5, Landroid/content/res/AssetFileDescriptor;

    const-class v6, Landroid/graphics/Bitmap;

    .line 11
    new-instance v10, Lx1/x;

    new-instance v14, Lx1/x$c;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lx1/x$c;-><init>(Lx1/x$a;)V

    invoke-direct {v10, v2, v14}, Lx1/x;-><init>(Lr1/c;Lx1/x$f;)V

    .line 12
    invoke-virtual {v9, v3, v5, v6, v10}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    const-class v3, Landroid/graphics/Bitmap;

    const-class v5, Landroid/graphics/Bitmap;

    sget-object v6, Lu1/t$a;->a:Lu1/t$a;

    invoke-virtual {v9, v3, v5, v6}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-string v3, "Bitmap"

    const-class v5, Landroid/graphics/Bitmap;

    const-class v10, Landroid/graphics/Bitmap;

    new-instance v14, Lx1/w;

    invoke-direct {v14}, Lx1/w;-><init>()V

    invoke-virtual {v9, v3, v5, v10, v14}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    const-class v3, Landroid/graphics/Bitmap;

    invoke-virtual {v9, v3, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Lo1/g;)Lcom/bumptech/glide/g;

    const-string v3, "BitmapDrawable"

    const-class v5, Ljava/nio/ByteBuffer;

    const-class v10, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v14, Lx1/a;

    invoke-direct {v14, v8, v7}, Lx1/a;-><init>(Landroid/content/res/Resources;Lo1/f;)V

    invoke-virtual {v9, v3, v5, v10, v14}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    const-string v3, "BitmapDrawable"

    const-class v5, Ljava/io/InputStream;

    const-class v7, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v10, Lx1/a;

    invoke-direct {v10, v8, v1}, Lx1/a;-><init>(Landroid/content/res/Resources;Lo1/f;)V

    invoke-virtual {v9, v3, v5, v7, v10}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    const-string v1, "BitmapDrawable"

    const-class v3, Landroid/os/ParcelFileDescriptor;

    const-class v5, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v7, Lx1/a;

    invoke-direct {v7, v8, v13}, Lx1/a;-><init>(Landroid/content/res/Resources;Lo1/f;)V

    invoke-virtual {v9, v1, v3, v5, v7}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v3, Landroidx/appcompat/widget/w;

    invoke-direct {v3, v2, v0}, Landroidx/appcompat/widget/w;-><init>(Lr1/c;Lo1/g;)V

    invoke-virtual {v9, v1, v3}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Lo1/g;)Lcom/bumptech/glide/g;

    const-string v0, "Gif"

    const-class v1, Ljava/io/InputStream;

    const-class v3, Lb2/c;

    new-instance v5, Lb2/g;

    invoke-direct {v5, v11, v12, v4}, Lb2/g;-><init>(Ljava/util/List;Lo1/f;Lr1/b;)V

    invoke-virtual {v9, v0, v1, v3, v5}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    const-string v0, "Gif"

    const-class v1, Ljava/nio/ByteBuffer;

    const-class v3, Lb2/c;

    invoke-virtual {v9, v0, v1, v3, v12}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    const-class v0, Lb2/c;

    new-instance v1, Lt/e;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lt/e;-><init>(I)V

    invoke-virtual {v9, v0, v1}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;Lo1/g;)Lcom/bumptech/glide/g;

    move-object/from16 v0, v25

    invoke-virtual {v9, v0, v0, v6}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-string v1, "Bitmap"

    const-class v3, Landroid/graphics/Bitmap;

    new-instance v5, Lx1/f;

    invoke-direct {v5, v2}, Lx1/f;-><init>(Lr1/c;)V

    invoke-virtual {v9, v1, v0, v3, v5}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/graphics/drawable/Drawable;

    const-string v3, "legacy_append"

    move-object/from16 v5, v24

    .line 13
    invoke-virtual {v9, v3, v0, v1, v5}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    .line 14
    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/graphics/Bitmap;

    new-instance v3, Lx1/a;

    invoke-direct {v3, v5, v2}, Lx1/a;-><init>(Lz1/d;Lr1/c;)V

    const-string v5, "legacy_append"

    .line 15
    invoke-virtual {v9, v5, v0, v1, v3}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    .line 16
    new-instance v0, Ly1/a$a;

    invoke-direct {v0}, Ly1/a$a;-><init>()V

    invoke-virtual {v9, v0}, Lcom/bumptech/glide/g;->g(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/g;

    const-class v0, Ljava/io/File;

    const-class v1, Ljava/nio/ByteBuffer;

    new-instance v3, Lu1/c$b;

    invoke-direct {v3}, Lu1/c$b;-><init>()V

    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Ljava/io/File;

    const-class v1, Ljava/io/InputStream;

    new-instance v3, Lu1/e$e;

    invoke-direct {v3}, Lu1/e$e;-><init>()V

    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Ljava/io/File;

    const-class v1, Ljava/io/File;

    new-instance v3, La2/a;

    invoke-direct {v3}, La2/a;-><init>()V

    const-string v5, "legacy_append"

    .line 17
    invoke-virtual {v9, v5, v0, v1, v3}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    .line 18
    const-class v0, Ljava/io/File;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    new-instance v3, Lu1/e$b;

    invoke-direct {v3}, Lu1/e$b;-><init>()V

    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Ljava/io/File;

    const-class v1, Ljava/io/File;

    invoke-virtual {v9, v0, v1, v6}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    new-instance v0, Lcom/bumptech/glide/load/data/j$a;

    invoke-direct {v0, v4}, Lcom/bumptech/glide/load/data/j$a;-><init>(Lr1/b;)V

    invoke-virtual {v9, v0}, Lcom/bumptech/glide/g;->g(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/g;

    new-instance v0, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    invoke-direct {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;-><init>()V

    invoke-virtual {v9, v0}, Lcom/bumptech/glide/g;->g(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/g;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/io/InputStream;

    move-object/from16 v3, v23

    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    move-object/from16 v5, v20

    invoke-virtual {v9, v0, v1, v5}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v1, Ljava/io/InputStream;

    move-object/from16 v7, v18

    invoke-virtual {v9, v7, v1, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v9, v7, v1, v5}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v1, Landroid/net/Uri;

    move-object/from16 v3, p6

    invoke-virtual {v9, v7, v1, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v1, Landroid/content/res/AssetFileDescriptor;

    move-object/from16 v5, p7

    invoke-virtual {v9, v0, v1, v5}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v9, v7, v1, v5}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v1, Landroid/net/Uri;

    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Ljava/io/InputStream;

    new-instance v1, Lu1/d$c;

    invoke-direct {v1}, Lu1/d$c;-><init>()V

    move-object/from16 v3, v17

    invoke-virtual {v9, v3, v0, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    new-instance v5, Lu1/d$c;

    invoke-direct {v5}, Lu1/d$c;-><init>()V

    invoke-virtual {v9, v0, v1, v5}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Ljava/io/InputStream;

    new-instance v1, Lu1/s$c;

    invoke-direct {v1}, Lu1/s$c;-><init>()V

    invoke-virtual {v9, v3, v0, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/os/ParcelFileDescriptor;

    new-instance v1, Lu1/s$b;

    invoke-direct {v1}, Lu1/s$b;-><init>()V

    invoke-virtual {v9, v3, v0, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/content/res/AssetFileDescriptor;

    new-instance v1, Lu1/s$a;

    invoke-direct {v1}, Lu1/s$a;-><init>()V

    invoke-virtual {v9, v3, v0, v1}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    new-instance v3, Lu1/a$c;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-direct {v3, v5}, Lu1/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    new-instance v3, Lu1/a$b;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    invoke-direct {v3, v5}, Lu1/a$b;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    new-instance v3, Lv1/b$a;

    move-object/from16 v5, p1

    invoke-direct {v3, v5}, Lv1/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    new-instance v3, Lv1/c$a;

    invoke-direct {v3, v5}, Lv1/c$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0, v1, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const/16 v0, 0x1d

    move/from16 v1, p3

    if-lt v1, v0, :cond_2

    const-class v0, Landroid/net/Uri;

    const-class v3, Ljava/io/InputStream;

    new-instance v7, Lv1/d$c;

    invoke-direct {v7, v5}, Lv1/d$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/net/Uri;

    const-class v3, Landroid/os/ParcelFileDescriptor;

    new-instance v7, Lv1/d$b;

    invoke-direct {v7, v5}, Lv1/d$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    :cond_2
    const-class v0, Landroid/net/Uri;

    const-class v3, Ljava/io/InputStream;

    new-instance v7, Lu1/u$d;

    move-object/from16 v10, v22

    invoke-direct {v7, v10}, Lu1/u$d;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/net/Uri;

    const-class v3, Landroid/os/ParcelFileDescriptor;

    new-instance v7, Lu1/u$b;

    invoke-direct {v7, v10}, Lu1/u$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/net/Uri;

    const-class v3, Landroid/content/res/AssetFileDescriptor;

    new-instance v7, Lu1/u$a;

    invoke-direct {v7, v10}, Lu1/u$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/net/Uri;

    const-class v3, Ljava/io/InputStream;

    new-instance v7, Lu1/v$a;

    invoke-direct {v7}, Lu1/v$a;-><init>()V

    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Ljava/net/URL;

    const-class v3, Ljava/io/InputStream;

    new-instance v7, Lv1/e$a;

    invoke-direct {v7}, Lv1/e$a;-><init>()V

    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/net/Uri;

    const-class v3, Ljava/io/File;

    new-instance v7, Lu1/j$a;

    invoke-direct {v7, v5}, Lu1/j$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Lu1/f;

    const-class v3, Ljava/io/InputStream;

    new-instance v7, Lv1/a$a;

    invoke-direct {v7}, Lv1/a$a;-><init>()V

    invoke-virtual {v9, v0, v3, v7}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Ljava/nio/ByteBuffer;

    new-instance v3, Lu1/b$a;

    invoke-direct {v3}, Lu1/b$a;-><init>()V

    move-object/from16 v7, v16

    invoke-virtual {v9, v7, v0, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Ljava/io/InputStream;

    new-instance v3, Lu1/b$d;

    invoke-direct {v3}, Lu1/b$d;-><init>()V

    invoke-virtual {v9, v7, v0, v3}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/net/Uri;

    const-class v3, Landroid/net/Uri;

    invoke-virtual {v9, v0, v3, v6}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/graphics/drawable/Drawable;

    const-class v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v0, v3, v6}, Lcom/bumptech/glide/g;->a(Ljava/lang/Class;Ljava/lang/Class;Lu1/n;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/graphics/drawable/Drawable;

    const-class v3, Landroid/graphics/drawable/Drawable;

    new-instance v6, Lz1/e;

    invoke-direct {v6}, Lz1/e;-><init>()V

    const-string v10, "legacy_append"

    .line 19
    invoke-virtual {v9, v10, v0, v3, v6}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    .line 20
    const-class v0, Landroid/graphics/Bitmap;

    const-class v3, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v6, Lu8/c;

    invoke-direct {v6, v8}, Lu8/c;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v9, v0, v3, v6}, Lcom/bumptech/glide/g;->h(Ljava/lang/Class;Ljava/lang/Class;Lc2/b;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/graphics/Bitmap;

    move-object/from16 v3, v19

    invoke-virtual {v9, v0, v7, v3}, Lcom/bumptech/glide/g;->h(Ljava/lang/Class;Ljava/lang/Class;Lc2/b;)Lcom/bumptech/glide/g;

    const-class v0, Landroid/graphics/drawable/Drawable;

    new-instance v6, Ln9/e;

    move-object/from16 v10, v21

    invoke-direct {v6, v2, v3, v10}, Ln9/e;-><init>(Lr1/c;Lc2/b;Lc2/b;)V

    invoke-virtual {v9, v0, v7, v6}, Lcom/bumptech/glide/g;->h(Ljava/lang/Class;Ljava/lang/Class;Lc2/b;)Lcom/bumptech/glide/g;

    const-class v0, Lb2/c;

    invoke-virtual {v9, v0, v7, v10}, Lcom/bumptech/glide/g;->h(Ljava/lang/Class;Ljava/lang/Class;Lc2/b;)Lcom/bumptech/glide/g;

    const/16 v0, 0x17

    if-lt v1, v0, :cond_3

    .line 21
    new-instance v0, Lx1/x;

    new-instance v1, Lx1/x$d;

    invoke-direct {v1}, Lx1/x$d;-><init>()V

    invoke-direct {v0, v2, v1}, Lx1/x;-><init>(Lr1/c;Lx1/x$f;)V

    .line 22
    const-class v1, Ljava/nio/ByteBuffer;

    const-class v2, Landroid/graphics/Bitmap;

    const-string v3, "legacy_append"

    .line 23
    invoke-virtual {v9, v3, v1, v2, v0}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    .line 24
    const-class v1, Ljava/nio/ByteBuffer;

    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v3, Lx1/a;

    invoke-direct {v3, v8, v0}, Lx1/a;-><init>(Landroid/content/res/Resources;Lo1/f;)V

    const-string v0, "legacy_append"

    .line 25
    invoke-virtual {v9, v0, v1, v2, v3}, Lcom/bumptech/glide/g;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lo1/f;)Lcom/bumptech/glide/g;

    .line 26
    :cond_3
    new-instance v6, Lo6/e;

    const/4 v0, 0x5

    invoke-direct {v6, v0}, Lo6/e;-><init>(I)V

    new-instance v0, Lcom/bumptech/glide/d;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    move-object v5, v9

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p2

    move-object/from16 v11, p12

    move/from16 v12, p8

    invoke-direct/range {v2 .. v12}, Lcom/bumptech/glide/d;-><init>(Landroid/content/Context;Lr1/b;Lcom/bumptech/glide/g;Lo6/e;Lcom/bumptech/glide/b$a;Ljava/util/Map;Ljava/util/List;Lq1/l;Lcom/bumptech/glide/e;I)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/bumptech/glide/b;->q:Lcom/bumptech/glide/d;

    return-void

    :catchall_1
    move-exception v0

    .line 27
    monitor-exit v11

    throw v0
.end method

.method public static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 24

    sget-boolean v0, Lcom/bumptech/glide/b;->x:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bumptech/glide/b;->x:Z

    .line 1
    new-instance v1, Lcom/bumptech/glide/c;

    invoke-direct {v1}, Lcom/bumptech/glide/c;-><init>()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const-string v2, "ManifestParser"

    const/4 v3, 0x3

    .line 3
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Loading Glide modules"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "Got null app info metadata"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Got app info metadata: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v5}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "GlideModule"

    iget-object v8, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v8, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v6}, Le2/e;->a(Ljava/lang/String;)Le2/c;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Loaded Glide module: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_4
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "Finished loading Glide modules"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    const-string v2, "Glide"

    if-eqz p1, :cond_8

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->c()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->c()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le2/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AppGlideModule excludes manifest GlideModule: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_8
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le2/c;

    const-string v5, "Discovered GlideModule from manifest: "

    invoke-static {v5}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    .line 5
    iput-object v2, v1, Lcom/bumptech/glide/c;->n:Ld2/l$b;

    .line 6
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le2/c;

    invoke-interface {v3, v15, v1}, Le2/b;->a(Landroid/content/Context;Lcom/bumptech/glide/c;)V

    goto :goto_4

    .line 7
    :cond_a
    iget-object v2, v1, Lcom/bumptech/glide/c;->g:Lt1/a;

    const/4 v3, 0x0

    if-nez v2, :cond_c

    .line 8
    invoke-static {}, Lt1/a;->a()I

    move-result v6

    const-string v2, "source"

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v7, 0x0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v11, Lt1/a$a;

    sget-object v4, Lt1/a$b;->a:Lt1/a$b;

    invoke-direct {v11, v2, v4, v3}, Lt1/a$a;-><init>(Ljava/lang/String;Lt1/a$b;Z)V

    move-object v4, v12

    move v5, v6

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v2, Lt1/a;

    invoke-direct {v2, v12}, Lt1/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 10
    iput-object v2, v1, Lcom/bumptech/glide/c;->g:Lt1/a;

    goto :goto_5

    .line 11
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_c
    :goto_5
    iget-object v2, v1, Lcom/bumptech/glide/c;->h:Lt1/a;

    if-nez v2, :cond_e

    sget v2, Lt1/a;->q:I

    const-string v2, "disk-cache"

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v8, 0x0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v11}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v12, Lt1/a$a;

    sget-object v5, Lt1/a$b;->a:Lt1/a$b;

    invoke-direct {v12, v2, v5, v0}, Lt1/a$a;-><init>(Ljava/lang/String;Lt1/a$b;Z)V

    const/4 v7, 0x1

    move-object v5, v4

    move v6, v7

    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v2, Lt1/a;

    invoke-direct {v2, v4}, Lt1/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 14
    iput-object v2, v1, Lcom/bumptech/glide/c;->h:Lt1/a;

    goto :goto_6

    .line 15
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_e
    :goto_6
    iget-object v2, v1, Lcom/bumptech/glide/c;->o:Lt1/a;

    if-nez v2, :cond_11

    .line 17
    invoke-static {}, Lt1/a;->a()I

    move-result v2

    const/4 v4, 0x4

    if-lt v2, v4, :cond_f

    const/4 v2, 0x2

    const/4 v6, 0x2

    goto :goto_7

    :cond_f
    const/4 v2, 0x1

    const/4 v6, 0x1

    :goto_7
    const-string v2, "animation"

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v7, 0x0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v11, Lt1/a$a;

    sget-object v4, Lt1/a$b;->a:Lt1/a$b;

    invoke-direct {v11, v2, v4, v0}, Lt1/a$a;-><init>(Ljava/lang/String;Lt1/a$b;Z)V

    move-object v4, v12

    move v5, v6

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Lt1/a;

    invoke-direct {v0, v12}, Lt1/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 19
    iput-object v0, v1, Lcom/bumptech/glide/c;->o:Lt1/a;

    goto :goto_8

    .line 20
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_11
    :goto_8
    iget-object v0, v1, Lcom/bumptech/glide/c;->j:Ls1/j;

    if-nez v0, :cond_12

    new-instance v0, Ls1/j$a;

    invoke-direct {v0, v15}, Ls1/j$a;-><init>(Landroid/content/Context;)V

    .line 22
    new-instance v2, Ls1/j;

    invoke-direct {v2, v0}, Ls1/j;-><init>(Ls1/j$a;)V

    .line 23
    iput-object v2, v1, Lcom/bumptech/glide/c;->j:Ls1/j;

    :cond_12
    iget-object v0, v1, Lcom/bumptech/glide/c;->k:Ld2/c;

    if-nez v0, :cond_13

    new-instance v0, Ld2/e;

    invoke-direct {v0}, Ld2/e;-><init>()V

    iput-object v0, v1, Lcom/bumptech/glide/c;->k:Ld2/c;

    :cond_13
    iget-object v0, v1, Lcom/bumptech/glide/c;->d:Lr1/c;

    if-nez v0, :cond_15

    iget-object v0, v1, Lcom/bumptech/glide/c;->j:Ls1/j;

    .line 24
    iget v0, v0, Ls1/j;->a:I

    if-lez v0, :cond_14

    .line 25
    new-instance v2, Lr1/i;

    int-to-long v4, v0

    invoke-direct {v2, v4, v5}, Lr1/i;-><init>(J)V

    iput-object v2, v1, Lcom/bumptech/glide/c;->d:Lr1/c;

    goto :goto_9

    :cond_14
    new-instance v0, Lr1/d;

    invoke-direct {v0}, Lr1/d;-><init>()V

    iput-object v0, v1, Lcom/bumptech/glide/c;->d:Lr1/c;

    :cond_15
    :goto_9
    iget-object v0, v1, Lcom/bumptech/glide/c;->e:Lr1/b;

    if-nez v0, :cond_16

    new-instance v0, Lr1/h;

    iget-object v2, v1, Lcom/bumptech/glide/c;->j:Ls1/j;

    .line 26
    iget v2, v2, Ls1/j;->d:I

    .line 27
    invoke-direct {v0, v2}, Lr1/h;-><init>(I)V

    iput-object v0, v1, Lcom/bumptech/glide/c;->e:Lr1/b;

    :cond_16
    iget-object v0, v1, Lcom/bumptech/glide/c;->f:Ls1/i;

    if-nez v0, :cond_17

    new-instance v0, Ls1/h;

    iget-object v2, v1, Lcom/bumptech/glide/c;->j:Ls1/j;

    .line 28
    iget v2, v2, Ls1/j;->b:I

    int-to-long v4, v2

    .line 29
    invoke-direct {v0, v4, v5}, Ls1/h;-><init>(J)V

    iput-object v0, v1, Lcom/bumptech/glide/c;->f:Ls1/i;

    :cond_17
    iget-object v0, v1, Lcom/bumptech/glide/c;->i:Ls1/a$a;

    if-nez v0, :cond_18

    new-instance v0, Ls1/g;

    invoke-direct {v0, v15}, Ls1/g;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/bumptech/glide/c;->i:Ls1/a$a;

    :cond_18
    iget-object v0, v1, Lcom/bumptech/glide/c;->c:Lq1/l;

    if-nez v0, :cond_19

    new-instance v0, Lq1/l;

    iget-object v5, v1, Lcom/bumptech/glide/c;->f:Ls1/i;

    iget-object v6, v1, Lcom/bumptech/glide/c;->i:Ls1/a$a;

    iget-object v7, v1, Lcom/bumptech/glide/c;->h:Lt1/a;

    iget-object v8, v1, Lcom/bumptech/glide/c;->g:Lt1/a;

    .line 30
    new-instance v9, Lt1/a;

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-wide v19, Lt1/a;->p:J

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v4, Lt1/a$a;

    sget-object v10, Lt1/a$b;->a:Lt1/a$b;

    const-string v11, "source-unlimited"

    invoke-direct {v4, v11, v10, v3}, Lt1/a$a;-><init>(Ljava/lang/String;Lt1/a$b;Z)V

    const/16 v17, 0x0

    const v18, 0x7fffffff

    move-object/from16 v16, v2

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v9, v2}, Lt1/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 31
    iget-object v10, v1, Lcom/bumptech/glide/c;->o:Lt1/a;

    const/4 v11, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lq1/l;-><init>(Ls1/i;Ls1/a$a;Lt1/a;Lt1/a;Lt1/a;Lt1/a;Z)V

    iput-object v0, v1, Lcom/bumptech/glide/c;->c:Lq1/l;

    :cond_19
    iget-object v0, v1, Lcom/bumptech/glide/c;->p:Ljava/util/List;

    if-nez v0, :cond_1a

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_1a
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_a
    iput-object v0, v1, Lcom/bumptech/glide/c;->p:Ljava/util/List;

    iget-object v0, v1, Lcom/bumptech/glide/c;->b:Lcom/bumptech/glide/e$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v13, Lcom/bumptech/glide/e;

    invoke-direct {v13, v0}, Lcom/bumptech/glide/e;-><init>(Lcom/bumptech/glide/e$a;)V

    .line 33
    new-instance v8, Ld2/l;

    iget-object v0, v1, Lcom/bumptech/glide/c;->n:Ld2/l$b;

    invoke-direct {v8, v0, v13}, Ld2/l;-><init>(Ld2/l$b;Lcom/bumptech/glide/e;)V

    new-instance v0, Lcom/bumptech/glide/b;

    iget-object v4, v1, Lcom/bumptech/glide/c;->c:Lq1/l;

    iget-object v5, v1, Lcom/bumptech/glide/c;->f:Ls1/i;

    iget-object v6, v1, Lcom/bumptech/glide/c;->d:Lr1/c;

    iget-object v7, v1, Lcom/bumptech/glide/c;->e:Lr1/b;

    iget-object v9, v1, Lcom/bumptech/glide/c;->k:Ld2/c;

    iget v10, v1, Lcom/bumptech/glide/c;->l:I

    iget-object v11, v1, Lcom/bumptech/glide/c;->m:Lcom/bumptech/glide/b$a;

    iget-object v12, v1, Lcom/bumptech/glide/c;->a:Ljava/util/Map;

    iget-object v1, v1, Lcom/bumptech/glide/c;->p:Ljava/util/List;

    const/16 v16, 0x0

    move-object v2, v0

    move-object v3, v15

    move-object/from16 v17, v13

    move-object v13, v1

    move-object v1, v14

    move-object/from16 v14, v17

    invoke-direct/range {v2 .. v14}, Lcom/bumptech/glide/b;-><init>(Landroid/content/Context;Lq1/l;Ls1/i;Lr1/c;Lr1/b;Ld2/l;Ld2/c;ILcom/bumptech/glide/b$a;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/e;)V

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le2/c;

    :try_start_1
    iget-object v3, v0, Lcom/bumptech/glide/b;->r:Lcom/bumptech/glide/g;

    invoke-interface {v2, v15, v0, v3}, Le2/f;->b(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/g;)V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1b
    invoke-virtual {v15, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v0, Lcom/bumptech/glide/b;->w:Lcom/bumptech/glide/b;

    .line 35
    sput-boolean v16, Lcom/bumptech/glide/b;->x:Z

    return-void

    :catch_1
    move-exception v0

    .line 36
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to find metadata to parse GlideModules"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 37
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/b;
    .locals 7

    sget-object v0, Lcom/bumptech/glide/b;->w:Lcom/bumptech/glide/b;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Ljava/lang/Exception;)V

    throw v1

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Ljava/lang/Exception;)V

    throw v1

    :catch_2
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Ljava/lang/Exception;)V

    throw v1

    :catch_3
    move-exception p0

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Ljava/lang/Exception;)V

    throw v1

    :catch_4
    nop

    const/4 v0, 0x5

    const-string v2, "Glide"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_0
    :goto_0
    const-class v0, Lcom/bumptech/glide/b;

    monitor-enter v0

    :try_start_1
    sget-object v2, Lcom/bumptech/glide/b;->w:Lcom/bumptech/glide/b;

    if-nez v2, :cond_1

    invoke-static {p0, v1}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_1
    sget-object p0, Lcom/bumptech/glide/b;->w:Lcom/bumptech/glide/b;

    return-object p0
.end method

.method public static c(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static d(Landroid/content/Context;)Lcom/bumptech/glide/i;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/bumptech/glide/b;->t:Ld2/l;

    .line 4
    invoke-virtual {v0, p0}, Ld2/l;->b(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lk2/j;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/b;->p:Ls1/i;

    check-cast v0, Lk2/g;

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lk2/g;->e(J)V

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/b;->o:Lr1/c;

    invoke-interface {v0}, Lr1/c;->b()V

    iget-object v0, p0, Lcom/bumptech/glide/b;->s:Lr1/b;

    invoke-interface {v0}, Lr1/b;->b()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 5

    .line 1
    invoke-static {}, Lk2/j;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/b;->v:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/b;->v:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/i;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/bumptech/glide/b;->p:Ls1/i;

    check-cast v0, Ls1/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x28

    if-lt p1, v1, :cond_1

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lk2/g;->e(J)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x14

    if-ge p1, v1, :cond_2

    const/16 v1, 0xf

    if-ne p1, v1, :cond_3

    .line 3
    :cond_2
    monitor-enter v0

    :try_start_1
    iget-wide v1, v0, Lk2/g;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const-wide/16 v3, 0x2

    .line 4
    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lk2/g;->e(J)V

    .line 5
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/b;->o:Lr1/c;

    invoke-interface {v0, p1}, Lr1/c;->a(I)V

    iget-object v0, p0, Lcom/bumptech/glide/b;->s:Lr1/b;

    invoke-interface {v0, p1}, Lr1/b;->a(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0

    throw p1

    :catchall_1
    move-exception p1

    .line 7
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
