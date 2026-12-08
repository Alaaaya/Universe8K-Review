.class public Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iput v1, v2, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->s0:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object v3, v3, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/shadeed/iboplayerpro/models/EpisodeModel;

    new-instance v8, Lo9/o;

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    .line 1
    iget-object v3, v3, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->u0:Ljava/lang/String;

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->getEpisodeTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->getEpisodeUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    .line 3
    iget-object v12, v3, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->v0:Ljava/lang/String;

    .line 4
    iget v3, v3, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->x0:I

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lk9/a;->I:Ljava/lang/String;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v20

    const-wide/16 v22, 0x0

    const-string v11, "1"

    const-string v3, "1"

    move-object/from16 v25, v12

    move-object v12, v3

    const-string v24, ""

    move-object v3, v8

    move-object/from16 p1, v1

    move-object v1, v8

    move-object/from16 v8, v25

    invoke-direct/range {v3 .. v24}, Lo9/o;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIJJJLjava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual/range {p1 .. p1}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->getEpisodeUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment$d;->o:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    iget-object v5, v4, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->j0:Ljava/util/ArrayList;

    iget v4, v4, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->r0:I

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/shadeed/iboplayerpro/models/SeasonModel;

    invoke-virtual {v4}, Lcom/shadeed/iboplayerpro/models/SeasonModel;->getSeasonTitle()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {v1}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v5

    check-cast v5, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    invoke-virtual {v5}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->w()I

    move-result v5

    const-string v6, "S[0-9]*E[0-9]*"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    iget-object v7, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->k0:Ljava/util/ArrayList;

    iget v8, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->s0:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/shadeed/iboplayerpro/models/EpisodeModel;

    invoke-virtual {v7}, Lcom/shadeed/iboplayerpro/models/EpisodeModel;->getEpisodeTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    iget-object v7, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->y0:Lo9/o;

    invoke-virtual {v6, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lo9/o;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v6, v8, [Ljava/lang/Object;

    iget v7, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->r0:I

    add-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v9

    const-string v7, "%02d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v10, v8, [Ljava/lang/Object;

    iget v11, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->s0:I

    add-int/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->y0:Lo9/o;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "S"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "E"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lo9/o;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v6

    iget-object v7, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->y0:Lo9/o;

    const-string v10, "streamInfo"

    .line 7
    invoke-static {v7, v10}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lo9/e;->h:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lo9/o;

    .line 8
    iget v13, v13, Lo9/o;->a:I

    iget v14, v7, Lo9/o;->a:I

    if-ne v13, v14, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_1

    .line 9
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo9/o;

    .line 10
    iget-object v10, v7, Lo9/o;->r:Ljava/lang/String;

    .line 11
    invoke-virtual {v8, v10}, Lo9/o;->a(Ljava/lang/String;)V

    iget-object v8, v6, Lo9/e;->a:Lcom/shadeed/iboplayerpro/room/IboDatabase;

    invoke-virtual {v8}, Lcom/shadeed/iboplayerpro/room/IboDatabase;->o()Lo9/c;

    move-result-object v8

    invoke-virtual {v6, v7}, Lo9/e;->f(Lo9/o;)Lo9/q;

    move-result-object v6

    invoke-interface {v8, v6}, Lo9/c;->h(Lo9/q;)V

    const v6, 0x7f0b0142

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-nez v5, :cond_4

    .line 12
    iget-object v5, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->A0:Lv8/h;

    invoke-virtual {v5, v2}, Lv8/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v9, v8, v4}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->p0(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    move-result-object v2

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->h0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 13
    new-instance v3, Landroidx/fragment/app/b;

    invoke-direct {v3, v2}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 14
    invoke-virtual {v3, v7}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    iget-object v1, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->h0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    goto :goto_3

    :cond_4
    iget-object v5, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->A0:Lv8/h;

    invoke-virtual {v5, v2}, Lv8/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v9, v8, v4}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->r0(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    move-result-object v2

    iput-object v2, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->i0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 15
    new-instance v3, Landroidx/fragment/app/b;

    invoke-direct {v3, v2}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 16
    invoke-virtual {v3, v7}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    iget-object v1, v1, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->i0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    :goto_3
    const-string v2, "SERIES"

    invoke-virtual {v3, v6, v1, v2}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    invoke-virtual {v3}, Landroidx/fragment/app/b;->d()I

    return-void
.end method
