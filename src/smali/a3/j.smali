.class public final La3/j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Lr4/d;


# direct methods
.method public static a(Landroid/content/Context;La3/f0;Lo4/k;La3/r;)La3/h0;
    .locals 11

    sget v0, Ls4/z;->a:I

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    move-object v9, v0

    .line 2
    new-instance v8, Lb3/a$a;

    invoke-direct {v8}, Lb3/a$a;-><init>()V

    .line 3
    const-class v0, La3/j;

    monitor-enter v0

    :try_start_0
    sget-object v1, La3/j;->a:Lr4/d;

    if-nez v1, :cond_1

    new-instance v1, Lr4/n$a;

    invoke-direct {v1, p0}, Lr4/n$a;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v10, Lr4/n;

    iget-object v3, v1, Lr4/n$a;->a:Landroid/content/Context;

    iget-object v4, v1, Lr4/n$a;->b:Landroid/util/SparseArray;

    iget v5, v1, Lr4/n$a;->c:I

    iget-object v6, v1, Lr4/n$a;->d:Ls4/b;

    const/4 v7, 0x0

    move-object v2, v10

    .line 5
    invoke-direct/range {v2 .. v7}, Lr4/n;-><init>(Landroid/content/Context;Landroid/util/SparseArray;ILs4/b;Z)V

    .line 6
    sput-object v10, La3/j;->a:Lr4/d;

    :cond_1
    sget-object v7, La3/j;->a:Lr4/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 7
    new-instance v0, La3/h0;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v9}, La3/h0;-><init>(Landroid/content/Context;La3/f0;Lo4/k;La3/r;Le3/f;Lr4/d;Lb3/a$a;Landroid/os/Looper;)V

    return-object v0

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit v0

    throw p0
.end method
