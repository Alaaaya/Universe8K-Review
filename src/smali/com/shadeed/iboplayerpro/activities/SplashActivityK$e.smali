.class public final Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;
.super Lx9/h;
.source ""

# interfaces
.implements Lba/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->D(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx9/h;",
        "Lba/p<",
        "Lka/u;",
        "Lv9/d<",
        "-",
        "Ls9/j;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lx9/e;
    c = "com.shadeed.iboplayerpro.activities.SplashActivityK$loadPlaylist$1"
    f = "SplashActivityK.kt"
    l = {
        0x1f9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public s:I

.field public final synthetic t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shadeed/iboplayerpro/activities/SplashActivityK;",
            "Lv9/d<",
            "-",
            "Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx9/h;-><init>(ILv9/d;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lv9/d;)Lv9/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv9/d<",
            "*>;)",
            "Lv9/d<",
            "Ls9/j;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-direct {p1, v0, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V

    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lka/u;

    check-cast p2, Lv9/d;

    .line 1
    new-instance p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-direct {p1, v0, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V

    .line 2
    sget-object p2, Ls9/j;->a:Ls9/j;

    invoke-virtual {p1, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw9/a;->o:Lw9/a;

    iget v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo9/e;->g(Z)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lo9/e;->h(Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    if-lez p1, :cond_6

    :try_start_2
    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object p1

    .line 1
    iget-object p1, p1, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Ln9/f;

    .line 2
    sget-object v1, Ln9/g;->b:Ljava/lang/String;

    .line 3
    sget-object v3, Ln9/g;->c:Ljava/lang/String;

    .line 4
    iput v2, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;->s:I

    invoke-interface {p1, v1, v3, p0}, Ln9/f;->e(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;

    if-eqz p1, :cond_5

    sget-object v0, Lk9/a;->N:Lq9/b;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;->getUser_info()Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;->getUsername()Ljava/lang/String;

    move-result-object v1

    .line 5
    iput-object v1, v0, Lq9/b;->b:Ljava/lang/String;

    .line 6
    sget-object v0, Lk9/a;->N:Lq9/b;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;->getUser_info()Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;->getExp_date()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-wide/16 v2, 0x3e8

    const-string v4, "Unlimited!"

    if-nez v1, :cond_3

    move-object v1, v4

    goto :goto_1

    :cond_3
    :try_start_3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;->getUser_info()Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;->getExp_date()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    mul-long v5, v5, v2

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v5, "yyyy-MM-dd"

    invoke-static {v5, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_1
    iput-object v1, v0, Lq9/b;->d:Ljava/lang/String;

    .line 8
    sget-object v0, Lk9/a;->N:Lq9/b;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;->getUser_info()Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;->getExp_date()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;->getUser_info()Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;->getExp_date()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    mul-long v4, v4, v2

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string p1, "EEEE dd, MMM yyyy"

    invoke-static {p1, v1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 9
    :goto_2
    iput-object v4, v0, Lq9/b;->c:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 10
    :catch_0
    :cond_5
    :try_start_4
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {p1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->x(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    .line 11
    iget-object v0, p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->R:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->C(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 13
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    .line 14
    iget-object v0, p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->R:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->C(Ljava/lang/String;)V

    .line 16
    :goto_3
    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1
.end method
