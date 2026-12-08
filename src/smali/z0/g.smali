.class public final synthetic Lz0/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lx2/b$a;
.implements Lo8/a$a;
.implements Landroidx/fragment/app/h0;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lz0/g;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/g;->p:Ljava/lang/Object;

    iput-object p2, p0, Lz0/g;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo8/a$a;Lo8/a$a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lz0/g;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/g;->p:Ljava/lang/Object;

    iput-object p2, p0, Lz0/g;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq5/i;Lh7/y;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lz0/g;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/g;->p:Ljava/lang/Object;

    iput-object p2, p0, Lz0/g;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv2/j;Ljava/lang/Iterable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz0/g;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/g;->p:Ljava/lang/Object;

    iput-object p2, p0, Lz0/g;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv2/j;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz0/g;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/g;->p:Ljava/lang/Object;

    iput-object p2, p0, Lz0/g;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lz0/g;->o:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lz0/g;->p:Ljava/lang/Object;

    check-cast v0, Lv2/j;

    iget-object v2, p0, Lz0/g;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    .line 1
    iget-object v0, v0, Lv2/j;->c:Lw2/d;

    invoke-interface {v0, v2}, Lw2/d;->m(Ljava/lang/Iterable;)V

    return-object v1

    .line 2
    :goto_0
    iget-object v0, p0, Lz0/g;->p:Ljava/lang/Object;

    check-cast v0, Lv2/j;

    iget-object v2, p0, Lz0/g;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, v0, Lv2/j;->i:Lw2/c;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    sget-object v7, Lt2/c$a;->u:Lt2/c$a;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4, v5, v6, v7, v3}, Lw2/c;->e(JLt2/c$a;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lz0/g;->p:Ljava/lang/Object;

    check-cast v0, Lq5/i;

    iget-object v1, p0, Lz0/g;->q:Ljava/lang/Object;

    check-cast v1, Lh7/y;

    sget-object v2, Ln7/a;->b:Lk7/a;

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {v0, p1}, Lq5/i;->a(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lq5/i;->b(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public c(Lo8/b;)V
    .locals 3

    iget-object v0, p0, Lz0/g;->p:Ljava/lang/Object;

    check-cast v0, Lo8/a$a;

    iget-object v1, p0, Lz0/g;->q:Ljava/lang/Object;

    check-cast v1, Lo8/a$a;

    sget-object v2, Lc7/s;->c:Lo8/a$a;

    .line 1
    invoke-interface {v0, p1}, Lo8/a$a;->c(Lo8/b;)V

    invoke-interface {v1, p1}, Lo8/a$a;->c(Lo8/b;)V

    return-void
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lz0/g;->p:Ljava/lang/Object;

    check-cast v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    iget-object v1, p0, Lz0/g;->q:Ljava/lang/Object;

    check-cast v1, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    sget v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    const-string v2, "this$0"

    .line 1
    invoke-static {v0, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$iboOldUserInfoModel"

    invoke-static {v1, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "requestKey"

    invoke-static {p1, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "result"

    invoke-static {p2, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x6d4583dc

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "UserRequest"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->z(Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;Z)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->H()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
