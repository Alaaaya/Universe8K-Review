.class public final Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;
.super Lx9/h;
.source ""

# interfaces
.implements Lba/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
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
    c = "com.shadeed.iboplayerpro.activities.SplashActivityK$onRequestPermissionsResult$1"
    f = "SplashActivityK.kt"
    l = {
        0xc5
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
            "Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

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

    new-instance p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-direct {p1, v0, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V

    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lka/u;

    check-cast p2, Lv9/d;

    .line 1
    new-instance p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-direct {p1, v0, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V

    .line 2
    sget-object p2, Ls9/j;->a:Ls9/j;

    invoke-virtual {p1, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lw9/a;->o:Lw9/a;

    iget v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;->s:I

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

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    const/4 v1, 0x0

    iput v2, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;->s:I

    const-string v2, ""

    invoke-static {p1, v1, v2, p0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->w(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;ZLjava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1
.end method
