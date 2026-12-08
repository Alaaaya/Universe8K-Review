.class public final Lg9/b;
.super Lf9/a0;
.source ""

# interfaces
.implements Lf9/e1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg9/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/a0<",
        "Lg9/b;",
        "Lg9/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lg9/b;

.field public static volatile t:Lf9/k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf9/k1<",
            "Lg9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg9/b;

    invoke-direct {v0}, Lg9/b;-><init>()V

    sput-object v0, Lg9/b;->s:Lg9/b;

    const-class v1, Lg9/b;

    .line 1
    sget-object v2, Lf9/a0;->r:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lf9/a0;-><init>()V

    .line 1
    sget-object v0, Lf9/n1;->q:Lf9/n1;

    return-void
.end method


# virtual methods
.method public final l(Lf9/a0$d;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lg9/b;->t:Lf9/k1;

    if-nez p1, :cond_1

    const-class p2, Lg9/b;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lg9/b;->t:Lf9/k1;

    if-nez p1, :cond_0

    new-instance p1, Lf9/e;

    sget-object p3, Lg9/b;->s:Lg9/b;

    invoke-direct {p1, p3}, Lf9/e;-><init>(Lf9/a0;)V

    sput-object p1, Lg9/b;->t:Lf9/k1;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_1
    sget-object p1, Lg9/b;->s:Lg9/b;

    return-object p1

    :pswitch_2
    new-instance p1, Lg9/b$a;

    invoke-direct {p1, p2}, Lg9/b$a;-><init>(Lg9/a;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lg9/b;

    invoke-direct {p1}, Lg9/b;-><init>()V

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "bitField0_"

    aput-object v0, p1, p2

    const-string p2, "anchorIds_"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "playAreaType_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    sget-object p3, Lg9/c;->a:Lf9/e0;

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "radialPlayArea_"

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002\u000c\u0000\u0003\t\u0001"

    sget-object p3, Lg9/b;->s:Lg9/b;

    .line 1
    new-instance v0, Lf9/o1;

    invoke-direct {v0, p3, p2, p1}, Lf9/o1;-><init>(Lf9/c1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    return-object p2

    .line 2
    :pswitch_6
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
