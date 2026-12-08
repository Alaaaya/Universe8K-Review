.class public final Lj5/c9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lj5/b9;


# static fields
.field public static final a:Lj5/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj5/h4<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj5/f4;

    const-string v1, "com.google.android.gms.measurement"

    invoke-static {v1}, Lj5/c4;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lj5/f4;-><init>(Landroid/net/Uri;)V

    const-string v1, "measurement.client.consent_state_v1"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lj5/f4;->b(Ljava/lang/String;Z)Lj5/h4;

    const-string v1, "measurement.client.3p_consent_state_v1"

    invoke-virtual {v0, v1, v2}, Lj5/f4;->b(Ljava/lang/String;Z)Lj5/h4;

    const-string v1, "measurement.service.consent_state_v1_W36"

    invoke-virtual {v0, v1, v2}, Lj5/f4;->b(Ljava/lang/String;Z)Lj5/h4;

    const-string v1, "measurement.service.storage_consent_support_version"

    const-wide/32 v2, 0x31b50

    invoke-virtual {v0, v1, v2, v3}, Lj5/f4;->a(Ljava/lang/String;J)Lj5/h4;

    move-result-object v0

    sput-object v0, Lj5/c9;->a:Lj5/h4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object v0, Lj5/c9;->a:Lj5/h4;

    invoke-virtual {v0}, Lj5/h4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
