.class public final Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;
.super Lx9/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->E(Lcom/shadeed/iboplayerpro/models/IboOldPostBody;Lv9/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lx9/e;
    c = "com.shadeed.iboplayerpro.activities.SplashActivityK"
    f = "SplashActivityK.kt"
    l = {
        0x155
    }
    m = "registerMac"
.end annotation


# instance fields
.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shadeed/iboplayerpro/activities/SplashActivityK;",
            "Lv9/d<",
            "-",
            "Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-direct {p0, p2}, Lx9/c;-><init>(Lv9/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;->s:Ljava/lang/Object;

    iget p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;->u:I

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;->t:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0, p0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->E(Lcom/shadeed/iboplayerpro/models/IboOldPostBody;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
