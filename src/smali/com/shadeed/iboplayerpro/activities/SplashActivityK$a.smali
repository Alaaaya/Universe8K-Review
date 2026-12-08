.class public final Lcom/shadeed/iboplayerpro/activities/SplashActivityK$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr7/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadeed/iboplayerpro/activities/SplashActivityK;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$a;->a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lr7/a;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroidx/appcompat/widget/w;)V
    .locals 4

    const-string v0, "p0"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/w;->u(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "show_message"

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/w;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/w;->k(Ljava/lang/String;)Landroidx/appcompat/widget/w;

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1
    iget-object v1, v1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v1, Le8/i;

    .line 2
    iget-object v1, v1, Le8/i;->o:Le8/n;

    .line 3
    invoke-interface {v1}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-static {v1, v2}, La8/b;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/w;->k(Ljava/lang/String;)Landroidx/appcompat/widget/w;

    move-result-object p1

    const-class v0, Ljava/lang/String;

    .line 6
    iget-object p1, p1, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast p1, Le8/i;

    .line 7
    iget-object p1, p1, Le8/i;->o:Le8/n;

    .line 8
    invoke-interface {p1}, Le8/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 9
    invoke-static {p1, v0}, La8/b;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lja/h;->N(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$a;->a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {v3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    const/4 v0, 0x1

    .line 11
    :cond_3
    :goto_2
    iput-boolean v0, v3, Lo9/e;->d:Z

    .line 12
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$a;->a:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    const-string v1, "<set-?>"

    .line 13
    invoke-static {p1, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lo9/e;->e:Ljava/lang/String;

    :cond_4
    return-void
.end method
