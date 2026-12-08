.class public Lk9/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/fragment/app/h0;


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lk9/c;->o:Lcom/shadeed/iboplayerpro/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "UserRequest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0xc

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lk9/c;->o:Lcom/shadeed/iboplayerpro/activities/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finishAffinity()V

    :cond_0
    return-void
.end method
