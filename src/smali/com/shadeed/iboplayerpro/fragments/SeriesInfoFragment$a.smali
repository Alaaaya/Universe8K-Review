.class public Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->y0:Lo9/o;

    if-eqz v0, :cond_1

    .line 1
    iget-boolean v0, v0, Lo9/o;->k:Z

    const/4 v1, 0x1

    .line 2
    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->favoriteButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v0, 0x7f08015c

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->y0:Lo9/o;

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, v0, Lo9/o;->k:Z

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    .line 5
    iget-object p1, p1, Lo9/e;->k:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/n;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lo9/e;->k:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/n;

    .line 9
    iget v0, v0, Lo9/n;->c:I

    sub-int/2addr v0, v1

    .line 10
    :goto_0
    iput v0, p1, Lo9/n;->c:I

    goto :goto_1

    :cond_0
    const v0, 0x7f080161

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->y0:Lo9/o;

    .line 12
    iput-boolean v1, v0, Lo9/o;->k:Z

    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    .line 14
    iget-object p1, p1, Lo9/e;->k:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/n;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 16
    iget-object v0, v0, Lo9/e;->k:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/n;

    .line 18
    iget v0, v0, Lo9/n;->c:I

    add-int/2addr v0, v1

    goto :goto_0

    .line 19
    :goto_1
    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->y0:Lo9/o;

    invoke-virtual {p1, v0}, Lo9/e;->s(Lo9/o;)V

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object p1

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v0

    .line 20
    iget-object v0, v0, Lo9/e;->k:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9/n;

    invoke-virtual {p1, v0}, Lo9/e;->t(Lo9/n;)V

    goto :goto_2

    :cond_1
    const-string p1, "TAG"

    const-string v0, "onClick: favorite series model null"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method
