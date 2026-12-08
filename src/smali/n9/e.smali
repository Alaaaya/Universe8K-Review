.class public Ln9/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc2/b;


# instance fields
.field public final synthetic o:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    iput p1, p0, Ln9/e;->o:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Loa/a0$a;

    invoke-direct {p1}, Loa/a0$a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Loa/a0$a;->f:Z

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    .line 4
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "timeout"

    const-wide/16 v3, 0xa

    invoke-static {v2, v3, v4, v0}, Lpa/c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    iput v5, p1, Loa/a0$a;->r:I

    .line 5
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v0}, Lpa/c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    iput v5, p1, Loa/a0$a;->s:I

    .line 6
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v0}, Lpa/c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, p1, Loa/a0$a;->t:I

    .line 7
    new-instance v0, Loa/a0;

    invoke-direct {v0, p1}, Loa/a0;-><init>(Loa/a0$a;)V

    .line 8
    iput-object v0, p0, Ln9/e;->p:Ljava/lang/Object;

    new-instance p1, Ldb/z$b;

    invoke-direct {p1}, Ldb/z$b;-><init>()V

    .line 9
    sget-object v0, Ln9/g;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v0}, Ldb/z$b;->a(Ljava/lang/String;)Ldb/z$b;

    invoke-static {}, Leb/a;->c()Leb/a;

    move-result-object v0

    .line 11
    iget-object v1, p1, Ldb/z$b;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Ln9/e;->p:Ljava/lang/Object;

    check-cast v0, Loa/a0;

    const-string v1, "client == null"

    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    iput-object v0, p1, Ldb/z$b;->b:Loa/f$a;

    .line 15
    invoke-virtual {p1}, Ldb/z$b;->b()Ldb/z;

    move-result-object p1

    iput-object p1, p0, Ln9/e;->q:Ljava/lang/Object;

    const-class v0, Ln9/f;

    invoke-virtual {p1, v0}, Ldb/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln9/f;

    iput-object p1, p0, Ln9/e;->r:Ljava/lang/Object;

    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj5/b;

    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lj5/b;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    iput-object p1, p0, Ln9/e;->p:Ljava/lang/Object;

    new-instance p1, Lj5/b;

    invoke-direct {p1, v0, v1, v2, v3}, Lj5/b;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    iput-object p1, p0, Ln9/e;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln9/e;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj5/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln9/e;->o:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/e;->p:Ljava/lang/Object;

    invoke-virtual {p1}, Lj5/b;->a()Lj5/b;

    move-result-object p1

    iput-object p1, p0, Ln9/e;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln9/e;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lt/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ln9/e;->o:I

    .line 18
    sget-object v0, Le7/d;->a:Le7/d;

    invoke-direct {p0, p1, p2, v0}, Ln9/e;-><init>(Ljava/lang/String;Lt/e;Le7/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lt/e;Le7/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ln9/e;->o:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p3, p0, Ln9/e;->r:Ljava/lang/Object;

    iput-object p2, p0, Ln9/e;->q:Ljava/lang/Object;

    iput-object p1, p0, Ln9/e;->p:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "url must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lr1/c;Lc2/b;Lc2/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln9/e;->o:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/e;->p:Ljava/lang/Object;

    iput-object p2, p0, Ln9/e;->q:Ljava/lang/Object;

    iput-object p3, p0, Ln9/e;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C(Lq1/u;Lo1/e;)Lq1/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1/u<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lo1/e;",
            ")",
            "Lq1/u<",
            "[B>;"
        }
    .end annotation

    invoke-interface {p1}, Lq1/u;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object p1, p0, Ln9/e;->q:Ljava/lang/Object;

    check-cast p1, Lc2/b;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Ln9/e;->p:Ljava/lang/Object;

    check-cast v1, Lr1/c;

    invoke-static {v0, v1}, Lx1/d;->f(Landroid/graphics/Bitmap;Lr1/c;)Lx1/d;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lc2/b;->C(Lq1/u;Lo1/e;)Lq1/u;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v0, Lb2/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln9/e;->r:Ljava/lang/Object;

    check-cast v0, Lc2/b;

    invoke-interface {v0, p1, p2}, Lc2/b;->C(Lq1/u;Lo1/e;)Lq1/u;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ll7/a;Lp7/e;)Ll7/a;
    .locals 2

    iget-object v0, p2, Lp7/e;->a:Ljava/lang/String;

    const-string v1, "X-CRASHLYTICS-GOOGLE-APP-ID"

    invoke-virtual {p0, p1, v1, v0}, Ln9/e;->b(Ll7/a;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-API-CLIENT-TYPE"

    const-string v1, "android"

    invoke-virtual {p0, p1, v0, v1}, Ln9/e;->b(Ll7/a;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-API-CLIENT-VERSION"

    const-string v1, "18.2.6"

    invoke-virtual {p0, p1, v0, v1}, Ln9/e;->b(Ll7/a;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Accept"

    const-string v1, "application/json"

    invoke-virtual {p0, p1, v0, v1}, Ln9/e;->b(Ll7/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lp7/e;->b:Ljava/lang/String;

    const-string v1, "X-CRASHLYTICS-DEVICE-MODEL"

    invoke-virtual {p0, p1, v1, v0}, Ln9/e;->b(Ll7/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lp7/e;->c:Ljava/lang/String;

    const-string v1, "X-CRASHLYTICS-OS-BUILD-VERSION"

    invoke-virtual {p0, p1, v1, v0}, Ln9/e;->b(Ll7/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lp7/e;->d:Ljava/lang/String;

    const-string v1, "X-CRASHLYTICS-OS-DISPLAY-VERSION"

    invoke-virtual {p0, p1, v1, v0}, Ln9/e;->b(Ll7/a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lp7/e;->e:Lh7/f0;

    check-cast p2, Lh7/e0;

    invoke-virtual {p2}, Lh7/e0;->c()Ljava/lang/String;

    move-result-object p2

    const-string v0, "X-CRASHLYTICS-INSTALLATION-ID"

    invoke-virtual {p0, p1, v0, p2}, Ln9/e;->b(Ll7/a;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Ll7/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    iget-object p1, p1, Ll7/a;->c:Ljava/util/Map;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c(Ljava/util/Map;)Ll7/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ll7/a;"
        }
    .end annotation

    iget-object v0, p0, Ln9/e;->q:Ljava/lang/Object;

    check-cast v0, Lt/e;

    iget-object v1, p0, Ln9/e;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    new-instance v0, Ll7/a;

    invoke-direct {v0, v1, p1}, Ll7/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    iget-object p1, v0, Ll7/a;->c:Ljava/util/Map;

    const-string v1, "User-Agent"

    const-string v2, "Crashlytics Android SDK/18.2.6"

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Ll7/a;->c:Ljava/util/Map;

    const-string v1, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v2, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln9/e;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 1
    :pswitch_0
    new-instance v0, Ln9/e;

    iget-object v1, p0, Ln9/e;->p:Ljava/lang/Object;

    check-cast v1, Lj5/b;

    invoke-virtual {v1}, Lj5/b;->a()Lj5/b;

    move-result-object v1

    invoke-direct {v0, v1}, Ln9/e;-><init>(Lj5/b;)V

    iget-object v1, p0, Ln9/e;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/b;

    iget-object v3, v0, Ln9/e;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lj5/b;->a()Lj5/b;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Ln9/e;->r:Ljava/lang/Object;

    check-cast v1, Le7/d;

    const-string v2, "Failed to parse settings JSON from "

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ln9/e;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Le7/d;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ln9/e;->r:Ljava/lang/Object;

    check-cast v0, Le7/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Settings response "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Le7/d;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public e(Lp7/e;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/e;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lp7/e;->h:Ljava/lang/String;

    const-string v2, "build_version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lp7/e;->g:Ljava/lang/String;

    const-string v2, "display_version"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lp7/e;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lp7/e;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "instance"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public f(Lk3/e;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget v0, p1, Lk3/e;->b:I

    .line 2
    iget-object v1, p0, Ln9/e;->r:Ljava/lang/Object;

    check-cast v1, Le7/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Settings response code was: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Le7/d;->d(Ljava/lang/String;)V

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xca

    if-eq v0, v1, :cond_1

    const/16 v1, 0xcb

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    .line 3
    iget-object p1, p1, Lk3/e;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p1}, Ln9/e;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ln9/e;->r:Ljava/lang/Object;

    check-cast p1, Le7/d;

    const-string v1, "Settings request failed; (status: "

    const-string v2, ") from "

    invoke-static {v1, v0, v2}, Landroidx/appcompat/widget/s0;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ln9/e;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Le7/d;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method
