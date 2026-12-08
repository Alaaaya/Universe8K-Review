.class public Landroidx/fragment/app/l0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Landroidx/fragment/app/r0$a;

.field public final synthetic p:Landroidx/fragment/app/o;

.field public final synthetic q:Ld0/b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r0$a;Landroidx/fragment/app/o;Ld0/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/l0;->o:Landroidx/fragment/app/r0$a;

    iput-object p2, p0, Landroidx/fragment/app/l0;->p:Landroidx/fragment/app/o;

    iput-object p3, p0, Landroidx/fragment/app/l0;->q:Ld0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/l0;->o:Landroidx/fragment/app/r0$a;

    iget-object v1, p0, Landroidx/fragment/app/l0;->p:Landroidx/fragment/app/o;

    iget-object v2, p0, Landroidx/fragment/app/l0;->q:Ld0/b;

    check-cast v0, Landroidx/fragment/app/FragmentManager$d;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager$d;->a(Landroidx/fragment/app/o;Ld0/b;)V

    return-void
.end method
