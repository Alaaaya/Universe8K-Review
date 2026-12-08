.class public abstract Landroidx/fragment/app/a0;
.super Landroidx/fragment/app/w;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/fragment/app/w;"
    }
.end annotation


# instance fields
.field public final o:Landroid/app/Activity;

.field public final p:Landroid/content/Context;

.field public final q:Landroid/os/Handler;

.field public final r:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/w;-><init>()V

    new-instance v1, Landroidx/fragment/app/d0;

    invoke-direct {v1}, Landroidx/fragment/app/d0;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/a0;->r:Landroidx/fragment/app/FragmentManager;

    iput-object p1, p0, Landroidx/fragment/app/a0;->o:Landroid/app/Activity;

    const-string v1, "context == null"

    invoke-static {p1, v1}, Ld/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Landroidx/fragment/app/a0;->p:Landroid/content/Context;

    iput-object v0, p0, Landroidx/fragment/app/a0;->q:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public abstract g()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method

.method public abstract j()Landroid/view/LayoutInflater;
.end method

.method public abstract k(Landroidx/fragment/app/o;)Z
.end method

.method public abstract l()V
.end method
