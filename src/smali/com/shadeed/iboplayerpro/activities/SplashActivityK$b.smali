.class public final Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;
.super Lx9/h;
.source ""

# interfaces
.implements Lba/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->C(Ljava/lang/String;)V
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
    c = "com.shadeed.iboplayerpro.activities.SplashActivityK$loadOnlinePlaylist$1"
    f = "SplashActivityK.kt"
    l = {
        0x186,
        0x187,
        0x19b,
        0x19e,
        0x1a2,
        0x1a5,
        0x1a9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shadeed/iboplayerpro/activities/SplashActivityK;",
            "Ljava/lang/String;",
            "Lv9/d<",
            "-",
            "Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx9/h;-><init>(ILv9/d;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lv9/d;)Lv9/d;
    .locals 2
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

    new-instance p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->v:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)V

    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lka/u;

    check-cast p2, Lv9/d;

    .line 1
    new-instance p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->v:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)V

    .line 2
    sget-object p2, Ls9/j;->a:Ls9/j;

    invoke-virtual {p1, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw9/a;->o:Lw9/a;

    iget v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->t:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "currentPlaylist"

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    :try_start_0
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->s:Ljava/lang/Object;

    check-cast v1, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;

    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object p1

    .line 1
    iget-object p1, p1, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Ln9/f;

    .line 2
    sget-object v1, Ln9/g;->b:Ljava/lang/String;

    .line 3
    sget-object v6, Ln9/g;->c:Ljava/lang/String;

    .line 4
    iput v4, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->t:I

    invoke-interface {p1, v1, v6, p0}, Ln9/f;->e(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;

    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object p1

    .line 5
    iget-object p1, p1, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Ln9/f;

    .line 6
    sget-object v6, Ln9/g;->b:Ljava/lang/String;

    .line 7
    sget-object v7, Ln9/g;->c:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->s:Ljava/lang/Object;

    iput v3, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->t:I

    invoke-interface {p1, v6, v7, p0}, Ln9/f;->g(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz v1, :cond_c

    if-eqz p1, :cond_c

    :try_start_1
    sget-object v6, Lk9/a;->N:Lq9/b;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;->getUser_info()Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;->getUsername()Ljava/lang/String;

    move-result-object v7

    .line 9
    iput-object v7, v6, Lq9/b;->b:Ljava/lang/String;

    .line 10
    sget-object v6, Lk9/a;->N:Lq9/b;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;->getUser_info()Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;->getExp_date()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x3e8

    const-string v10, "Unlimited!"

    if-nez v7, :cond_2

    move-object v7, v10

    goto :goto_2

    :cond_2
    :try_start_2
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;->getUser_info()Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;->getExp_date()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    mul-long v11, v11, v8

    invoke-virtual {v7, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v11, "yyyy-MM-dd"

    invoke-static {v11, v7}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 11
    :goto_2
    iput-object v7, v6, Lq9/b;->d:Ljava/lang/String;

    .line 12
    sget-object v6, Lk9/a;->N:Lq9/b;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;->getUser_info()Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;->getExp_date()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel;->getUser_info()Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/XtreamUserInfoModel$UserInfo;->getExp_date()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    mul-long v10, v10, v8

    invoke-virtual {v7, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string v1, "EEEE dd, MMM yyyy"

    invoke-static {v1, v7}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Calendar;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 13
    :goto_3
    iput-object v10, v6, Lq9/b;->c:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    sget-object v6, Lk9/a;->I:Ljava/lang/String;

    invoke-static {v6, v5}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v6, v4}, Lo9/e;->i(Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object p1

    .line 15
    iget-object p1, p1, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Ln9/f;

    .line 16
    sget-object v1, Ln9/g;->b:Ljava/lang/String;

    .line 17
    sget-object v6, Ln9/g;->c:Ljava/lang/String;

    const/4 v7, 0x0

    .line 18
    iput-object v7, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->s:Ljava/lang/Object;

    iput v2, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->t:I

    invoke-interface {p1, v1, v6, p0}, Ln9/f;->d(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    sget-object v6, Lk9/a;->I:Ljava/lang/String;

    invoke-static {v6, v5}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v6, v4}, Lo9/e;->m(Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object p1

    .line 19
    iget-object p1, p1, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Ln9/f;

    .line 20
    sget-object v1, Ln9/g;->b:Ljava/lang/String;

    .line 21
    sget-object v6, Ln9/g;->c:Ljava/lang/String;

    const/4 v7, 0x4

    .line 22
    iput v7, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->t:I

    invoke-interface {p1, v1, v6, p0}, Ln9/f;->c(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_5
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    sget-object v6, Lk9/a;->I:Ljava/lang/String;

    invoke-static {v6, v5}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v6, v3}, Lo9/e;->i(Ljava/util/List;Ljava/lang/String;I)V

    :cond_6
    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object p1

    .line 23
    iget-object p1, p1, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Ln9/f;

    .line 24
    sget-object v1, Ln9/g;->b:Ljava/lang/String;

    .line 25
    sget-object v6, Ln9/g;->c:Ljava/lang/String;

    const/4 v7, 0x5

    .line 26
    iput v7, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->t:I

    invoke-interface {p1, v1, v6, p0}, Ln9/f;->h(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_6
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    sget-object v6, Lk9/a;->I:Ljava/lang/String;

    invoke-static {v6, v5}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v6, v3}, Lo9/e;->k(Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object p1

    .line 27
    iget-object p1, p1, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Ln9/f;

    .line 28
    sget-object v1, Ln9/g;->b:Ljava/lang/String;

    .line 29
    sget-object v3, Ln9/g;->c:Ljava/lang/String;

    const/4 v6, 0x6

    .line 30
    iput v6, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->t:I

    invoke-interface {p1, v1, v3, p0}, Ln9/f;->i(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_7
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    sget-object v3, Lk9/a;->I:Ljava/lang/String;

    invoke-static {v3, v5}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3, v2}, Lo9/e;->i(Ljava/util/List;Ljava/lang/String;I)V

    :cond_9
    invoke-static {}, Ln9/g;->a()Ln9/e;

    move-result-object p1

    .line 31
    iget-object p1, p1, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Ln9/f;

    .line 32
    sget-object v1, Ln9/g;->b:Ljava/lang/String;

    .line 33
    sget-object v3, Ln9/g;->c:Ljava/lang/String;

    const/4 v6, 0x7

    .line 34
    iput v6, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->t:I

    invoke-interface {p1, v1, v3, p0}, Ln9/f;->a(Ljava/lang/String;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_8
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    sget-object v1, Lk9/a;->I:Ljava/lang/String;

    invoke-static {v1, v5}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1, v2}, Lo9/e;->l(Ljava/util/List;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    invoke-virtual {p1}, Lo9/e;->x()V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    invoke-virtual {p1, v4}, Lo9/e;->g(Z)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->v:Ljava/lang/String;

    sget-object v1, Lk9/a;->I:Ljava/lang/String;

    invoke-static {v1, v5}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 35
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_b

    const-string v1, "Demo Url"

    .line 36
    invoke-static {v0, v1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    const-string v2, "preibo"

    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object p1, p1, Lk9/a;->G:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    :cond_b
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    .line 38
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->F()V

    .line 39
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    .line 40
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->K()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    .line 41
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    :goto_a
    sget v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 42
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->G()V

    goto :goto_b

    .line 43
    :cond_c
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;->u:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    goto :goto_a

    :goto_b
    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
