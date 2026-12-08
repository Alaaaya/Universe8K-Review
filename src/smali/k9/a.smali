.class public abstract Lk9/a;
.super Le/h;
.source ""


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SimpleDateFormat"
    }
.end annotation


# static fields
.field public static I:Ljava/lang/String; = "1"

.field public static J:Ljava/lang/String; = ""

.field public static K:Ljava/lang/String; = ""

.field public static L:Z = true

.field public static M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static N:Lq9/b;

.field public static O:Ljava/lang/String;

.field public static P:Ljava/lang/String;

.field public static Q:Ljava/lang/String;


# instance fields
.field public B:Lr7/f;

.field public C:Lr7/c;

.field public D:Lr7/c;

.field public E:Landroid/content/Context;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public H:Lr7/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le/h;-><init>()V

    iput-object p0, p0, Lk9/a;->E:Landroid/content/Context;

    const-string v0, "CURRENT_PLAYLIST_POSITION"

    iput-object v0, p0, Lk9/a;->F:Ljava/lang/String;

    const-string v0, "PLAYLIST_URL"

    iput-object v0, p0, Lk9/a;->G:Ljava/lang/String;

    new-instance v0, Lk9/a$a;

    invoke-direct {v0, p0}, Lk9/a$a;-><init>(Lk9/a;)V

    iput-object v0, p0, Lk9/a;->H:Lr7/n;

    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/util/ArrayList;II)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;II)",
            "Ljava/util/ArrayList<",
            "Lo9/o;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/o;

    .line 1
    iget-object v2, v1, Lo9/o;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p1, 0x74

    if-eq p3, p1, :cond_2

    invoke-static {p0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p0

    invoke-virtual {p0, v0, p3}, Lo9/e;->o(Ljava/util/ArrayList;I)V

    :cond_2
    return-object v0
.end method

.method public static t(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lo9/n;",
            ">;"
        }
    .end annotation

    const-string v0, "a"

    const-string v1, "refreshedStreamCategoryList: size: "

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9/n;

    .line 1
    iget-boolean v2, v1, Lo9/n;->f:Z

    if-nez v2, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lk9/a;->E:Landroid/content/Context;

    invoke-static {p1}, Lq9/b;->a(Landroid/content/Context;)Lq9/b;

    move-result-object p1

    sput-object p1, Lk9/a;->N:Lq9/b;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "E LLLL dd, yyyy."

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lk9/a;->K:Ljava/lang/String;

    .line 1
    invoke-static {}, Lw6/c;->b()Lw6/c;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lw6/c;->a()V

    iget-object v0, p1, Lw6/c;->c:Lw6/e;

    .line 3
    iget-object v0, v0, Lw6/e;->c:Ljava/lang/String;

    .line 4
    const-class v1, Lr7/f;

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lz7/i;->c(Ljava/lang/String;)Lz7/e;

    move-result-object v2

    iget-object v3, v2, Lz7/e;->b:Lw7/j;

    invoke-virtual {v3}, Lw7/j;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "Provided FirebaseApp must not be null."

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lr7/g;

    .line 5
    invoke-virtual {p1}, Lw6/c;->a()V

    iget-object p1, p1, Lw6/c;->d:Lc7/i;

    invoke-virtual {p1, v0}, Lc7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Lr7/g;

    const-string v0, "Firebase Database component is not present."

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/a;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lz7/e;->a:Lw7/t;

    invoke-virtual {p1, v0}, Lr7/g;->a(Lw7/t;)Lr7/f;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    .line 7
    iput-object p1, p0, Lk9/a;->B:Lr7/f;

    const-string v0, "ibo_app"

    invoke-virtual {p1, v0}, Lr7/f;->a(Ljava/lang/String;)Lr7/c;

    move-result-object p1

    const-string v0, "restart"

    invoke-virtual {p1, v0}, Lr7/c;->c(Ljava/lang/String;)Lr7/c;

    move-result-object p1

    iput-object p1, p0, Lk9/a;->D:Lr7/c;

    const/4 p1, 0x0

    :try_start_1
    const-string v0, "connectivity"

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p1

    sget-object v2, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    sget-object p1, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void

    .line 9
    :cond_2
    :try_start_2
    new-instance p1, Lr7/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Specified Database URL \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is invalid. It should point to the root of a Firebase Database but it includes a path: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lz7/e;->b:Lw7/j;

    invoke-virtual {v0}, Lw7/j;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lr7/b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lr7/b;

    const-string v0, "Failed to get FirebaseDatabase instance: Specify DatabaseURL within FirebaseApp or from your getInstance() call."

    invoke-direct {p1, v0}, Lr7/b;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method
