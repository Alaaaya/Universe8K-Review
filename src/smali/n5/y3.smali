.class public final synthetic Ln5/y3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln5/b4;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ln5/b4;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, Ln5/y3;->a:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/y3;->b:Ln5/b4;

    iput-object p2, p0, Ln5/y3;->c:Ljava/lang/String;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/y3;->b:Ln5/b4;

    iput-object p2, p0, Ln5/y3;->c:Ljava/lang/String;

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/y3;->b:Ln5/b4;

    iput-object p2, p0, Ln5/y3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ln5/y3;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Ln5/y3;->b:Ln5/b4;

    iget-object v1, p0, Ln5/y3;->c:Ljava/lang/String;

    iget-object v2, v0, Ln5/l6;->b:Ln5/q6;

    .line 2
    iget-object v2, v2, Ln5/q6;->c:Ln5/j;

    invoke-static {v2}, Ln5/q6;->I(Ln5/m6;)Ln5/m6;

    .line 3
    invoke-virtual {v2, v1}, Ln5/j;->F(Ljava/lang/String;)Ln5/i4;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "platform"

    const-string v5, "android"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "package_name"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 4
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->g:Ln5/f;

    .line 5
    invoke-virtual {v0}, Ln5/f;->q()J

    const-wide/32 v0, 0xb3b0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "gmp_version"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ln5/i4;->P()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "app_version"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Ln5/i4;->B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "app_version_int"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ln5/i4;->E()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dynamite_version"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3

    .line 6
    :pswitch_1
    iget-object v0, p0, Ln5/y3;->b:Ln5/b4;

    iget-object v1, p0, Ln5/y3;->c:Ljava/lang/String;

    new-instance v2, Lj5/u7;

    new-instance v3, Landroidx/appcompat/widget/w;

    invoke-direct {v3, v0, v1}, Landroidx/appcompat/widget/w;-><init>(Ln5/b4;Ljava/lang/String;)V

    const-string v0, "internal.remoteConfig"

    invoke-direct {v2, v0, v3}, Lj5/u7;-><init>(Ljava/lang/String;Landroidx/appcompat/widget/w;)V

    return-object v2

    .line 7
    :goto_0
    iget-object v0, p0, Ln5/y3;->b:Ln5/b4;

    iget-object v1, p0, Ln5/y3;->c:Ljava/lang/String;

    new-instance v2, Lj5/x5;

    new-instance v3, Ln5/y3;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Ln5/y3;-><init>(Ln5/b4;Ljava/lang/String;I)V

    invoke-direct {v2, v3}, Lj5/x5;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
