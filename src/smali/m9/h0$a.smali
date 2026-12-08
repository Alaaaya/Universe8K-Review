.class public final Lm9/h0$a;
.super Landroidx/activity/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/h0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lm9/h0;


# direct methods
.method public constructor <init>(Lm9/h0;)V
    .locals 0

    iput-object p1, p0, Lm9/h0$a;->c:Lm9/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lm9/h0$a;->c:Lm9/h0;

    const v1, 0x7f0b0088

    invoke-virtual {v0, v1}, Lm9/h0;->n0(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/utility/CustomVerticalGridView;->getSortMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm9/h0$a;->c:Lm9/h0;

    .line 1
    invoke-virtual {v0}, Lm9/h0;->q0()V

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/activity/b;->b()V

    return-void
.end method
