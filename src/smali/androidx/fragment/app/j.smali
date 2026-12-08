.class public Landroidx/fragment/app/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Landroidx/fragment/app/t0;

.field public final synthetic p:Landroid/view/View;

.field public final synthetic q:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/d;Landroidx/fragment/app/t0;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p2, p0, Landroidx/fragment/app/j;->o:Landroidx/fragment/app/t0;

    iput-object p3, p0, Landroidx/fragment/app/j;->p:Landroid/view/View;

    iput-object p4, p0, Landroidx/fragment/app/j;->q:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/j;->o:Landroidx/fragment/app/t0;

    iget-object v1, p0, Landroidx/fragment/app/j;->p:Landroid/view/View;

    iget-object v2, p0, Landroidx/fragment/app/j;->q:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/t0;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
