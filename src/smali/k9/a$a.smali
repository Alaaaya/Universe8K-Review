.class public Lk9/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr7/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk9/a;


# direct methods
.method public constructor <init>(Lk9/a;)V
    .locals 0

    iput-object p1, p0, Lk9/a$a;->a:Lk9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lr7/a;)V
    .locals 0

    return-void
.end method

.method public b(Landroidx/appcompat/widget/w;)V
    .locals 7

    const-string p1, "a"

    sget-boolean v0, Lk9/a;->L:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    sget-object v0, Lk9/a;->I:Ljava/lang/String;

    const-string v0, "onDataChange: firstStart = true"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v2, Lk9/a;->L:Z

    goto :goto_0

    :cond_0
    sget-object v0, Lk9/a;->I:Ljava/lang/String;

    const-string v0, "onDataChange: triggering restart"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v1, Lk9/a;->L:Z

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lk9/a$a;->a:Lk9/a;

    iget-object v0, v0, Lk9/a;->E:Landroid/content/Context;

    const-class v1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v0, 0x1e240

    iget-object v1, p0, Lk9/a$a;->a:Lk9/a;

    iget-object v1, v1, Lk9/a;->E:Landroid/content/Context;

    const/high16 v3, 0x10000000

    invoke-static {v1, v0, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object v0, p0, Lk9/a$a;->a:Lk9/a;

    iget-object v0, v0, Lk9/a;->E:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x32

    add-long/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    :goto_0
    return-void
.end method
