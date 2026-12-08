.class public final Lj5/n8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lj5/m8;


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

.field public static final b:Lj5/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lj5/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lj5/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/h4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lj5/h4;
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
    .locals 6

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, Lj5/c4;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1
    new-instance v1, Lj5/f4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, Lj5/f4;-><init>(Ljava/lang/String;Landroid/net/Uri;Z)V

    const-string v0, "measurement.adid_zero.app_instance_id_fix"

    .line 2
    invoke-virtual {v1, v0, v3}, Lj5/f4;->b(Ljava/lang/String;Z)Lj5/h4;

    move-result-object v0

    sput-object v0, Lj5/n8;->a:Lj5/h4;

    const-string v0, "measurement.adid_zero.service"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lj5/f4;->b(Ljava/lang/String;Z)Lj5/h4;

    move-result-object v0

    sput-object v0, Lj5/n8;->b:Lj5/h4;

    const-string v0, "measurement.adid_zero.adid_uid"

    invoke-virtual {v1, v0, v2}, Lj5/f4;->b(Ljava/lang/String;Z)Lj5/h4;

    move-result-object v0

    sput-object v0, Lj5/n8;->c:Lj5/h4;

    const-wide/16 v4, 0x0

    const-string v0, "measurement.id.adid_zero.service"

    invoke-virtual {v1, v0, v4, v5}, Lj5/f4;->a(Ljava/lang/String;J)Lj5/h4;

    const-string v0, "measurement.adid_zero.remove_lair_if_adidzero_false"

    invoke-virtual {v1, v0, v3}, Lj5/f4;->b(Ljava/lang/String;Z)Lj5/h4;

    move-result-object v0

    sput-object v0, Lj5/n8;->d:Lj5/h4;

    const-string v0, "measurement.adid_zero.remove_lair_if_userid_cleared"

    invoke-virtual {v1, v0, v3}, Lj5/f4;->b(Ljava/lang/String;Z)Lj5/h4;

    move-result-object v0

    sput-object v0, Lj5/n8;->e:Lj5/h4;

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

    sget-object v0, Lj5/n8;->a:Lj5/h4;

    invoke-virtual {v0}, Lj5/h4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lj5/n8;->c:Lj5/h4;

    invoke-virtual {v0}, Lj5/h4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lj5/n8;->b:Lj5/h4;

    invoke-virtual {v0}, Lj5/h4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lj5/n8;->e:Lj5/h4;

    invoke-virtual {v0}, Lj5/h4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lj5/n8;->d:Lj5/h4;

    invoke-virtual {v0}, Lj5/h4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
