.class public final Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;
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
    c = "com.shadeed.iboplayerpro.activities.SplashActivityK$loadOnlinePlaylist$2"
    f = "SplashActivityK.kt"
    l = {
        0x1bd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public s:I

.field public final synthetic t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

.field public final synthetic u:Ljava/lang/String;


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
            "Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;->u:Ljava/lang/String;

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

    new-instance p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;->u:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)V

    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lka/u;

    check-cast p2, Lv9/d;

    .line 1
    new-instance p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;->u:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)V

    .line 2
    sget-object p2, Ls9/j;->a:Ls9/j;

    invoke-virtual {p1, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lw9/a;->o:Lw9/a;

    iget v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;->u:Ljava/lang/String;

    iput v2, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;->s:I

    invoke-static {p1, v1, p0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->v(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1
.end method
