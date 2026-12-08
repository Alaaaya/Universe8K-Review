.class public final synthetic Ly3/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldb/g$b$a;Ldb/d;Ldb/y;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ly3/h;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/h;->p:Ljava/lang/Object;

    iput-object p2, p0, Ly3/h;->q:Ljava/lang/Object;

    iput-object p3, p0, Ly3/h;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldb/g$b$a;Ldb/d;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly3/h;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/h;->p:Ljava/lang/Object;

    iput-object p2, p0, Ly3/h;->q:Ljava/lang/Object;

    iput-object p3, p0, Ly3/h;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lm9/g1;Landroid/app/AlertDialog;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly3/h;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/h;->p:Ljava/lang/Object;

    iput-object p2, p0, Ly3/h;->q:Ljava/lang/Object;

    iput-object p3, p0, Ly3/h;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly3/l$a;Ly3/l;Ly3/l$c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly3/h;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/h;->p:Ljava/lang/Object;

    iput-object p2, p0, Ly3/h;->q:Ljava/lang/Object;

    iput-object p3, p0, Ly3/h;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ly3/h;->o:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Ly3/h;->p:Ljava/lang/Object;

    check-cast v0, Ldb/g$b$a;

    iget-object v1, p0, Ly3/h;->q:Ljava/lang/Object;

    check-cast v1, Ldb/d;

    iget-object v2, p0, Ly3/h;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    .line 1
    iget-object v0, v0, Ldb/g$b$a;->b:Ldb/g$b;

    invoke-interface {v1, v0, v2}, Ldb/d;->a(Ldb/b;Ljava/lang/Throwable;)V

    return-void

    .line 2
    :pswitch_1
    iget-object v0, p0, Ly3/h;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Ly3/h;->q:Ljava/lang/Object;

    check-cast v1, Lm9/g1;

    iget-object v2, p0, Ly3/h;->r:Ljava/lang/Object;

    check-cast v2, Landroid/app/AlertDialog;

    sget v3, Lm9/g1;->r0:I

    const-string v3, "$packageInfoList"

    .line 3
    invoke-static {v0, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "this$0"

    invoke-static {v1, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "packageInfoList"

    invoke-static {v3, v4}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "openSpeedTestApp: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TAG"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "this as java.lang.String).toLowerCase()"

    invoke-static {v4, v5}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v7, " "

    const-string v8, ""

    invoke-static {v4, v7, v8, v6, v5}, Lja/h;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const-string v7, "speedtest"

    invoke-static {v4, v7, v6, v5}, Lja/l;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZI)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "packageInfo.packageName"

    invoke-static {v0, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lm9/g1;->k0:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v3, v1, Lm9/g1;->k0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v1, Lm9/g1;->l0:Landroid/content/Intent;

    :cond_1
    iget-object v0, v1, Lm9/g1;->l0:Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v1, Lm9/g1;->l0:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, Lv2/c;

    invoke-direct {v3, v2, v1}, Lv2/c;-><init>(Landroid/app/AlertDialog;Lm9/g1;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    .line 4
    :pswitch_2
    iget-object v0, p0, Ly3/h;->p:Ljava/lang/Object;

    check-cast v0, Ly3/l$a;

    iget-object v1, p0, Ly3/h;->q:Ljava/lang/Object;

    check-cast v1, Ly3/l;

    iget-object v2, p0, Ly3/h;->r:Ljava/lang/Object;

    check-cast v2, Ly3/l$c;

    .line 5
    iget v2, v0, Ly3/l$a;->a:I

    iget-object v0, v0, Ly3/l$a;->b:Ly3/g$a;

    check-cast v1, Lb3/a;

    .line 6
    invoke-virtual {v1, v2, v0}, Lb3/a;->K(ILy3/g$a;)Lb3/b$a;

    iget-object v0, v1, Lb3/a;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3/b;

    invoke-interface {v1}, Lb3/b;->l()V

    goto :goto_1

    :cond_3
    return-void

    .line 7
    :goto_2
    iget-object v0, p0, Ly3/h;->p:Ljava/lang/Object;

    check-cast v0, Ldb/g$b$a;

    iget-object v1, p0, Ly3/h;->q:Ljava/lang/Object;

    check-cast v1, Ldb/d;

    iget-object v2, p0, Ly3/h;->r:Ljava/lang/Object;

    check-cast v2, Ldb/y;

    .line 8
    iget-object v3, v0, Ldb/g$b$a;->b:Ldb/g$b;

    iget-object v3, v3, Ldb/g$b;->p:Ldb/b;

    invoke-interface {v3}, Ldb/b;->g()Z

    move-result v3

    iget-object v0, v0, Ldb/g$b$a;->b:Ldb/g$b;

    if-eqz v3, :cond_4

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Ldb/d;->a(Ldb/b;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    invoke-interface {v1, v0, v2}, Ldb/d;->b(Ldb/b;Ldb/y;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
