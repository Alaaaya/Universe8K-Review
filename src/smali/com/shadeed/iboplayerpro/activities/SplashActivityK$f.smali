.class public final Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;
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
    c = "com.shadeed.iboplayerpro.activities.SplashActivityK$loadPlaylist$2"
    f = "SplashActivityK.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic s:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

.field public final synthetic t:Ljava/lang/String;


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
            "Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;->s:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;->t:Ljava/lang/String;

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

    new-instance p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;->s:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;->t:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)V

    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lka/u;

    check-cast p2, Lv9/d;

    .line 1
    new-instance p1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;->s:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iget-object v1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;->t:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)V

    .line 2
    sget-object p2, Ls9/j;->a:Ls9/j;

    invoke-virtual {p1, p2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;->s:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;->t:Ljava/lang/String;

    const-string v1, "clearPlaylistId"

    invoke-static {v0, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "id"

    .line 1
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearPlaylistData: categories size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v2

    invoke-interface {v2, v0}, Lo9/c;->i(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TAG"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "clearPlaylistData: streams size: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object p1

    invoke-interface {p1, v0}, Lo9/c;->c(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object p1, Ls9/j;->a:Ls9/j;

    return-object p1
.end method
