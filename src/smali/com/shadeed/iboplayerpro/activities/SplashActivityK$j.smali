.class public final Lcom/shadeed/iboplayerpro/activities/SplashActivityK$j;
.super Lv9/a;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/shadeed/iboplayerpro/activities/SplashActivityK;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V
    .locals 0

    iput-object p2, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$j;->o:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-direct {p0, p1}, Lv9/a;-><init>(Lv9/f$c;)V

    return-void
.end method


# virtual methods
.method public handleException(Lv9/f;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$j;->o:Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    sget p2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Z:I

    .line 1
    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->G()V

    return-void
.end method
