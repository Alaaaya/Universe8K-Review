.class public final Lj5/ib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lj5/hb;


# static fields
.field public static final a:Lj5/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, Lj5/c4;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1
    new-instance v1, Lj5/f4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lj5/f4;-><init>(Ljava/lang/String;Landroid/net/Uri;Z)V

    const-string v0, "measurement.service.refactor.package_side_screen"

    .line 2
    invoke-virtual {v1, v0, v3}, Lj5/f4;->b(Ljava/lang/String;Z)Lj5/h4;

    move-result-object v0

    sput-object v0, Lj5/ib;->a:Lj5/h4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lj5/ib;->a:Lj5/h4;

    invoke-virtual {v0}, Lj5/h4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
