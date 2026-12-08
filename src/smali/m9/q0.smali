.class public Lm9/q0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lm9/p0;


# direct methods
.method public constructor <init>(Lm9/p0;)V
    .locals 0

    iput-object p1, p0, Lm9/q0;->o:Lm9/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lm9/q0;->o:Lm9/p0;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    invoke-virtual {v0}, Lm9/p0;->o0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
