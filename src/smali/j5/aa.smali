.class public final Lj5/aa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lj5/z9;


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

    new-instance v0, Lj5/f4;

    const-string v1, "com.google.android.gms.measurement"

    invoke-static {v1}, Lj5/c4;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lj5/f4;-><init>(Landroid/net/Uri;)V

    const-string v1, "measurement.collection.efficient_engagement_reporting_enabled_2"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lj5/f4;->b(Ljava/lang/String;Z)Lj5/h4;

    const-string v1, "measurement.collection.redundant_engagement_removal_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lj5/f4;->b(Ljava/lang/String;Z)Lj5/h4;

    move-result-object v1

    sput-object v1, Lj5/aa;->a:Lj5/h4;

    const-string v1, "measurement.id.collection.redundant_engagement_removal_enabled"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lj5/f4;->a(Ljava/lang/String;J)Lj5/h4;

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

    sget-object v0, Lj5/aa;->a:Lj5/h4;

    invoke-virtual {v0}, Lj5/h4;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
