.class public Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$e;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment$e;->o:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->videoRecyclerView:Landroidx/leanback/widget/VerticalGridView;

    iget v0, v0, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->h0:I

    invoke-virtual {v1, v0}, Landroidx/leanback/widget/a;->e0(I)V

    return-void
.end method
