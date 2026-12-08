.class public final synthetic Ln8/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc7/f;


# static fields
.field public static final synthetic b:Ln8/a;

.field public static final synthetic c:Ln8/a;

.field public static final synthetic d:Ln8/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ln8/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln8/a;-><init>(I)V

    sput-object v0, Ln8/a;->b:Ln8/a;

    new-instance v0, Ln8/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln8/a;-><init>(I)V

    sput-object v0, Ln8/a;->c:Ln8/a;

    new-instance v0, Ln8/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln8/a;-><init>(I)V

    sput-object v0, Ln8/a;->d:Ln8/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln8/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc7/d;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ln8/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Lc7/d;)Lp8/c;

    move-result-object p1

    return-object p1

    .line 1
    :pswitch_1
    new-instance v0, Ln8/c;

    const-class v1, Landroid/content/Context;

    check-cast p1, Lc7/t;

    invoke-virtual {p1, v1}, Lc7/t;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Ln8/d;

    invoke-virtual {p1, v2}, Lc7/t;->b(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ln8/c;-><init>(Landroid/content/Context;Ljava/util/Set;)V

    return-object v0

    .line 2
    :goto_0
    new-instance v0, Lu8/b;

    const-class v1, Lu8/d;

    check-cast p1, Lc7/t;

    invoke-virtual {p1, v1}, Lc7/t;->b(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    .line 3
    sget-object v1, Lu8/c;->q:Lu8/c;

    if-nez v1, :cond_1

    const-class v2, Lu8/c;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lu8/c;->q:Lu8/c;

    if-nez v1, :cond_0

    new-instance v1, Lu8/c;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lu8/c;-><init>(I)V

    sput-object v1, Lu8/c;->q:Lu8/c;

    :cond_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 4
    :cond_1
    :goto_1
    invoke-direct {v0, p1, v1}, Lu8/b;-><init>(Ljava/util/Set;Lu8/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
