.class public Landroidx/fragment/app/FragmentManager$l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/fragment/app/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/FragmentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public final o:Landroidx/lifecycle/d;

.field public final p:Landroidx/fragment/app/h0;

.field public final q:Landroidx/lifecycle/f;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d;Landroidx/fragment/app/h0;Landroidx/lifecycle/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/FragmentManager$l;->o:Landroidx/lifecycle/d;

    iput-object p2, p0, Landroidx/fragment/app/FragmentManager$l;->p:Landroidx/fragment/app/h0;

    iput-object p3, p0, Landroidx/fragment/app/FragmentManager$l;->q:Landroidx/lifecycle/f;

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager$l;->p:Landroidx/fragment/app/h0;

    invoke-interface {v0, p1, p2}, Landroidx/fragment/app/h0;->e(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
