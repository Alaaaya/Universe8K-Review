.class public Lw4/e;
.super Lw4/f;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw4/e$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Lw4/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw4/e;->c:Ljava/lang/Object;

    new-instance v0, Lw4/e;

    invoke-direct {v0}, Lw4/e;-><init>()V

    sput-object v0, Lw4/e;->d:Lw4/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw4/f;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lw4/f;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/content/Context;I)I
    .locals 0

    invoke-super {p0, p1, p2}, Lw4/f;->c(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public d(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Z
    .locals 5

    const-string v0, "d"

    .line 1
    invoke-super {p0, p1, p2, v0}, Lw4/f;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 2
    new-instance v1, Lz4/o;

    invoke-direct {v1, v0, p1, p3}, Lz4/o;-><init>(Landroid/content/Intent;Landroid/app/Activity;I)V

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_2

    .line 3
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x1010309

    invoke-virtual {v3, v4, v2, p3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Theme.Dialog.Alert"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Landroid/app/AlertDialog$Builder;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_2

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :cond_2
    invoke-static {p1, p2}, Lz4/c;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2, p4}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eq p2, p3, :cond_5

    const/4 v4, 0x2

    if-eq p2, v4, :cond_4

    const/4 v4, 0x3

    if-eq p2, v4, :cond_3

    const v4, 0x104000a

    goto :goto_1

    :cond_3
    const v4, 0x7f130043

    goto :goto_1

    :cond_4
    const v4, 0x7f13004d

    goto :goto_1

    :cond_5
    const v4, 0x7f130046

    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 5
    invoke-virtual {v2, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_6
    invoke-static {p1, p2}, Lz4/c;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {v2, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_7
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    :goto_2
    if-nez p2, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    const-string v1, "GooglePlayServicesErrorDialog"

    .line 6
    instance-of v2, p1, Landroidx/fragment/app/r;

    if-eqz v2, :cond_9

    check-cast p1, Landroidx/fragment/app/r;

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 7
    new-instance v2, Lw4/k;

    invoke-direct {v2}, Lw4/k;-><init>()V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p2, v2, Lw4/k;->w0:Landroid/app/Dialog;

    iput-object p4, v2, Lw4/k;->x0:Landroid/content/DialogInterface$OnCancelListener;

    .line 8
    invoke-virtual {v2, p1, v1}, Lw4/k;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    .line 9
    new-instance v2, Lw4/c;

    invoke-direct {v2}, Lw4/c;-><init>()V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p2, v2, Lw4/c;->o:Landroid/app/Dialog;

    iput-object p4, v2, Lw4/c;->p:Landroid/content/DialogInterface$OnCancelListener;

    .line 10
    invoke-virtual {v2, p1, v1}, Lw4/c;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :goto_3
    return p3
.end method

.method public final e(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x14
    .end annotation

    const/4 v0, 0x1

    const/16 v1, 0x12

    if-ne p2, v1, :cond_0

    .line 1
    new-instance p2, Lw4/e$a;

    invoke-direct {p2, p0, p1}, Lw4/e$a;-><init>(Lw4/e;Landroid/content/Context;)V

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    const/4 v1, 0x6

    if-nez p3, :cond_2

    if-ne p2, v1, :cond_1

    const-string p1, "GoogleApiAvailability"

    const-string p2, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 2
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    if-ne p2, v1, :cond_3

    const-string v2, "common_google_play_services_resolution_required_title"

    .line 3
    invoke-static {p1, v2}, Lz4/c;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Lz4/c;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v3, 0x7f13004a

    if-nez v2, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-ne p2, v1, :cond_5

    .line 4
    invoke-static {p1}, Lz4/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "common_google_play_services_resolution_required_text"

    invoke-static {p1, v4, v1}, Lz4/c;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {p1, p2}, Lz4/c;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 5
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "notification"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/NotificationManager;

    new-instance v6, Lx/k;

    invoke-direct {v6, p1}, Lx/k;-><init>(Landroid/content/Context;)V

    .line 6
    iput-boolean v0, v6, Lx/k;->k:Z

    .line 7
    iget-object v7, v6, Lx/k;->o:Landroid/app/Notification;

    iget v8, v7, Landroid/app/Notification;->flags:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Landroid/app/Notification;->flags:I

    .line 8
    invoke-static {v2}, Lx/k;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v6, Lx/k;->e:Ljava/lang/CharSequence;

    .line 9
    new-instance v2, Lx/j;

    invoke-direct {v2}, Lx/j;-><init>()V

    .line 10
    invoke-static {v1}, Lx/k;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v2, Lx/j;->b:Ljava/lang/CharSequence;

    .line 11
    iget-object v7, v6, Lx/k;->j:Lx/l;

    if-eq v7, v2, :cond_6

    iput-object v2, v6, Lx/k;->j:Lx/l;

    .line 12
    iget-object v7, v2, Lx/l;->a:Lx/k;

    if-eq v7, v6, :cond_6

    iput-object v6, v2, Lx/l;->a:Lx/k;

    invoke-virtual {v6, v2}, Lx/k;->b(Lx/l;)Lx/k;

    .line 13
    :cond_6
    invoke-static {p1}, Lc5/d;->a(Landroid/content/Context;)Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 14
    iget-object v2, v6, Lx/k;->o:Landroid/app/Notification;

    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 15
    iput v7, v6, Lx/k;->h:I

    .line 16
    invoke-static {p1}, Lc5/d;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f080083

    const v2, 0x7f130052

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 17
    iget-object v3, v6, Lx/k;->b:Ljava/util/ArrayList;

    new-instance v4, Lx/i;

    invoke-direct {v4, v1, v2, p3}, Lx/i;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_7
    iput-object p3, v6, Lx/k;->g:Landroid/app/PendingIntent;

    goto :goto_2

    :cond_8
    const v2, 0x108008a

    .line 19
    iget-object v8, v6, Lx/k;->o:Landroid/app/Notification;

    iput v2, v8, Landroid/app/Notification;->icon:I

    .line 20
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 21
    iget-object v3, v6, Lx/k;->o:Landroid/app/Notification;

    invoke-static {v2}, Lx/k;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 23
    iget-object v4, v6, Lx/k;->o:Landroid/app/Notification;

    iput-wide v2, v4, Landroid/app/Notification;->when:J

    .line 24
    iput-object p3, v6, Lx/k;->g:Landroid/app/PendingIntent;

    .line 25
    invoke-static {v1}, Lx/k;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, v6, Lx/k;->f:Ljava/lang/CharSequence;

    .line 26
    :goto_2
    invoke-static {}, Lc5/f;->a()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-static {}, Lc5/f;->a()Z

    move-result p3

    invoke-static {p3}, Lcom/google/android/gms/common/internal/a;->j(Z)V

    .line 27
    sget-object p3, Lw4/e;->c:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p3, "com.google.android.gms.availability"

    .line 28
    invoke-virtual {v5, p3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    sget-object v2, Lz4/c;->a:Lo/i;

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f130049

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_9

    .line 30
    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v2, 0x4

    invoke-direct {v1, p3, p1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v5, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 31
    :cond_a
    iput-object p3, v6, Lx/k;->m:Ljava/lang/String;

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 33
    :cond_b
    :goto_4
    new-instance p1, Lx/m;

    invoke-direct {p1, v6}, Lx/m;-><init>(Lx/k;)V

    .line 34
    iget-object p3, p1, Lx/m;->b:Lx/k;

    iget-object p3, p3, Lx/k;->j:Lx/l;

    if-eqz p3, :cond_c

    move-object v1, p3

    check-cast v1, Lx/j;

    .line 35
    new-instance v2, Landroid/app/Notification$BigTextStyle;

    .line 36
    iget-object v3, p1, Lx/m;->a:Landroid/app/Notification$Builder;

    .line 37
    invoke-direct {v2, v3}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v2

    iget-object v1, v1, Lx/j;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 38
    :cond_c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_d

    goto :goto_5

    :cond_d
    const/16 v2, 0x18

    if-lt v1, v2, :cond_e

    goto :goto_5

    :cond_e
    iget-object v1, p1, Lx/m;->a:Landroid/app/Notification$Builder;

    iget-object v2, p1, Lx/m;->d:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    :goto_5
    iget-object v1, p1, Lx/m;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    .line 39
    iget-object v2, p1, Lx/m;->b:Lx/k;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_f

    iget-object p1, p1, Lx/m;->b:Lx/k;

    iget-object p1, p1, Lx/k;->j:Lx/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz p3, :cond_10

    .line 40
    iget-object p1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p1, :cond_10

    const-string p3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    const-string v2, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 41
    invoke-virtual {p1, p3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eq p2, v0, :cond_11

    if-eq p2, v7, :cond_11

    const/4 p1, 0x3

    if-eq p2, p1, :cond_11

    const p1, 0x9b6d

    goto :goto_6

    :cond_11
    const/16 p1, 0x28c4

    .line 42
    sget-object p2, Lw4/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_6
    invoke-virtual {v5, p1, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
