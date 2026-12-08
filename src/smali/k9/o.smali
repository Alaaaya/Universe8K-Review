.class public final Lk9/o;
.super Lx9/c;
.source ""


# annotations
.annotation runtime Lx9/e;
    c = "com.shadeed.iboplayerpro.activities.SplashActivityK"
    f = "SplashActivityK.kt"
    l = {
        0x130,
        0x143
    }
    m = "runOldAuthentication"
.end annotation


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shadeed/iboplayerpro/activities/SplashActivityK;",
            "Lv9/d<",
            "-",
            "Lk9/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk9/o;->x:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-direct {p0, p2}, Lx9/c;-><init>(Lv9/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lk9/o;->w:Ljava/lang/Object;

    iget p1, p0, Lk9/o;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk9/o;->y:I

    iget-object p1, p0, Lk9/o;->x:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->w(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;ZLjava/lang/String;Lv9/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
