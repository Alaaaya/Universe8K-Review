.class public Lm9/p0$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic o:Lm9/p0;


# direct methods
.method public constructor <init>(Lm9/p0;)V
    .locals 0

    iput-object p1, p0, Lm9/p0$b;->o:Lm9/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lm9/p0$b;->o:Lm9/p0;

    .line 1
    invoke-virtual {v0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v1

    new-instance v2, Lm9/q0;

    invoke-direct {v2, v0}, Lm9/q0;-><init>(Lm9/p0;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
