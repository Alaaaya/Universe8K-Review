.class public Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$e;
.super Landroidx/activity/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;Z)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$e;->c:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-direct {p0, p2}, Landroidx/activity/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$e;->c:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->l0:Ljava/util/ArrayList;

    const/4 v1, -0x1

    iput v1, v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->r0:I

    iput v1, v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->s0:I

    invoke-virtual {p0}, Landroidx/activity/b;->b()V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$e;->c:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
