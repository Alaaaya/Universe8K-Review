.class public final Lcom/shadeed/iboplayerpro/activities/SplashActivityK;
.super Lk9/a;
.source ""


# static fields
.field public static final synthetic Z:I


# instance fields
.field public R:Ljava/lang/String;

.field public S:Z

.field public T:Lcom/shadeed/iboplayerpro/activities/SplashActivityK$k;

.field public U:Landroid/widget/TextView$OnEditorActionListener;

.field public V:Landroid/view/View$OnClickListener;

.field public W:Lcom/shadeed/iboplayerpro/activities/SplashActivityK$a;

.field public final X:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public Y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    move-object/from16 v2, p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Y:Ljava/util/Map;

    invoke-direct {v2}, Lk9/a;-><init>()V

    const-string v0, ""

    iput-object v0, v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->R:Ljava/lang/String;

    new-instance v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$k;

    invoke-direct {v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$k;-><init>()V

    iput-object v0, v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->T:Lcom/shadeed/iboplayerpro/activities/SplashActivityK$k;

    new-instance v0, Lk9/f;

    invoke-direct {v0, v2}, Lk9/f;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V

    iput-object v0, v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->U:Landroid/widget/TextView$OnEditorActionListener;

    new-instance v0, Lk9/e;

    invoke-direct {v0, v2}, Lk9/e;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V

    iput-object v0, v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->V:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$a;

    invoke-direct {v0, v2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$a;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V

    iput-object v0, v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->W:Lcom/shadeed/iboplayerpro/activities/SplashActivityK$a;

    sget v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->l:I

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler$a;->o:Lkotlinx/coroutines/CoroutineExceptionHandler$a;

    new-instance v1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$j;

    invoke-direct {v1, v0, v2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$j;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$a;Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V

    iput-object v1, v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->X:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final v(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    instance-of v0, v8, Lk9/k;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, Lk9/k;

    iget v1, v0, Lk9/k;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk9/k;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk9/k;

    invoke-direct {v0, v6, v8}, Lk9/k;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V

    :goto_0
    iget-object v8, v0, Lk9/k;->s:Ljava/lang/Object;

    sget-object v1, Lw9/a;->o:Lw9/a;

    iget v2, v0, Lk9/k;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v6, v0, Lk9/k;->r:Ljava/lang/Object;

    check-cast v6, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-static {v8}, Lq5/l;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v7, "ScKit-b0e91f948b8974c7f7b327238582fc92e22baede42d6e5a9a2b286b36acadc2b900f9cf0054e0d07a0cd6087bfda6326"

    const-string v11, "ScKit-abd8dd7bb1e720cb"

    move-object/from16 v10, v7

    invoke-static/range {v10 .. v11}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_2
    invoke-static {v8}, Lq5/l;->u(Ljava/lang/Object;)V

    .line 2
    sget-object v8, Lka/a0;->a:Lka/s;

    .line 3
    new-instance v2, Lk9/l;

    const/4 v4, 0x0

    invoke-direct {v2, v6, v7, v4}, Lk9/l;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)V

    iput-object v6, v0, Lk9/k;->r:Ljava/lang/Object;

    iput v3, v0, Lk9/k;->u:I

    .line 4
    iget-object v7, v0, Lx9/c;->p:Lv9/f;

    invoke-static {v7}, Lt/e;->e(Ljava/lang/Object;)V

    .line 5
    invoke-interface {v7, v8}, Lv9/f;->plus(Lv9/f;)Lv9/f;

    move-result-object v8

    .line 6
    sget v3, Lka/p0;->k:I

    sget-object v3, Lka/p0$b;->o:Lka/p0$b;

    invoke-interface {v8, v3}, Lv9/f;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object v3

    check-cast v3, Lka/p0;

    if-nez v3, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    invoke-interface {v3}, Lka/p0;->a()Z

    move-result v5

    if-eqz v5, :cond_8

    :goto_1
    if-ne v8, v7, :cond_4

    .line 8
    new-instance v7, Lma/n;

    invoke-direct {v7, v8, v0}, Lma/n;-><init>(Lv9/f;Lv9/d;)V

    invoke-static {v7, v7, v2}, Lka/z;->j(Lma/n;Ljava/lang/Object;Lba/p;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    move-object v8, v7

    goto :goto_3

    :cond_4
    sget v3, Lv9/e;->n:I

    sget-object v3, Lv9/e$a;->o:Lv9/e$a;

    invoke-interface {v8, v3}, Lv9/f;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object v5

    invoke-interface {v7, v3}, Lv9/f;->get(Lv9/f$c;)Lv9/f$b;

    move-result-object v7

    invoke-static {v5, v7}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Lka/g1;

    invoke-direct {v7, v8, v0}, Lka/g1;-><init>(Lv9/f;Lv9/d;)V

    invoke-static {v8, v4}, Lma/p;->c(Lv9/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-static {v7, v7, v2}, Lka/z;->j(Lma/n;Ljava/lang/Object;Lba/p;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v0}, Lma/p;->a(Lv9/f;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v6

    invoke-static {v8, v0}, Lma/p;->a(Lv9/f;Ljava/lang/Object;)V

    throw v6

    :cond_5
    new-instance v7, Lka/x;

    invoke-direct {v7, v8, v0}, Lka/x;-><init>(Lv9/f;Lv9/d;)V

    const/4 v8, 0x4

    invoke-static {v2, v7, v7, v4, v8}, Lo6/g;->A(Lba/p;Ljava/lang/Object;Lv9/d;Lba/l;I)V

    invoke-virtual {v7}, Lka/x;->L()Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :goto_3
    if-ne v8, v1, :cond_6

    goto :goto_6

    .line 9
    :cond_6
    :goto_4
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->K()V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->G()V

    :goto_5
    sget-object v1, Ls9/j;->a:Ls9/j;

    :goto_6
    return-object v1

    .line 10
    :cond_8
    invoke-interface {v3}, Lka/p0;->P()Ljava/util/concurrent/CancellationException;

    move-result-object v6

    throw v6
.end method

.method public static final w(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;ZLjava/lang/String;Lv9/d;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p0

    move/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    instance-of v0, v11, Lk9/o;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, Lk9/o;

    iget v1, v0, Lk9/o;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk9/o;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk9/o;

    invoke-direct {v0, v8, v11}, Lk9/o;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V

    :goto_0
    iget-object v11, v0, Lk9/o;->w:Ljava/lang/Object;

    sget-object v1, Lw9/a;->o:Lw9/a;

    iget v2, v0, Lk9/o;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v8, v0, Lk9/o;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Exception;

    invoke-static {v11}, Lq5/l;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v8, Ljava/lang/IllegalStateException;

    const-string v9, "ScKit-b0e91f948b8974c7f7b327238582fc92e22baede42d6e5a9a2b286b36acadc2b900f9cf0054e0d07a0cd6087bfda6326"

    const-string v14, "ScKit-abd8dd7bb1e720cb"

    move-object/from16 v13, v9

    invoke-static/range {v13 .. v14}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v8

    :cond_2
    iget-boolean v9, v0, Lk9/o;->v:Z

    iget-object v8, v0, Lk9/o;->u:Ljava/lang/Object;

    check-cast v8, Lca/f;

    iget-object v10, v0, Lk9/o;->t:Ljava/lang/Object;

    check-cast v10, Lcom/shadeed/iboplayerpro/models/IboOldPostBody;

    iget-object v2, v0, Lk9/o;->s:Ljava/lang/Object;

    check-cast v2, Lca/f;

    iget-object v5, v0, Lk9/o;->r:Ljava/lang/Object;

    check-cast v5, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    :try_start_0
    invoke-static {v11}, Lq5/l;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v8

    goto/16 :goto_3

    :cond_3
    invoke-static {v11}, Lq5/l;->u(Ljava/lang/Object;)V

    iget-boolean v11, v8, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->S:Z

    if-eqz v11, :cond_4

    goto/16 :goto_6

    :cond_4
    iput-boolean v4, v8, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->S:Z

    sget-object v11, LSHADEEDSettings;->PanelKey:Ljava/lang/String;

    invoke-static {v11}, LLd/e/v/e/l/o/p/e/d/b/y/b/o/x/b/r/a/p/k/s/r/e/b/r/a/n/d/Boom;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "ScKit-f09aaae32b6ca755fb0730b6dc9767e7"

    const-string v14, "ScKit-abd8dd7bb1e720cb"

    move-object/from16 v13, v2

    invoke-static/range {v13 .. v14}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_7

    new-instance v9, Lcom/shadeed/iboplayerpro/models/IboActivationBody;

    invoke-direct {v9}, Lcom/shadeed/iboplayerpro/models/IboActivationBody;-><init>()V

    invoke-virtual {v9}, Lcom/shadeed/iboplayerpro/models/IboActivationBody;->getRequestData()Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;

    move-result-object v0

    sget-object v1, Lk9/a;->N:Lq9/b;

    .line 2
    iget-object v1, v1, Lq9/b;->e:Ljava/lang/String;

    .line 3
    invoke-static {v1, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;->setMacAddress(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/shadeed/iboplayerpro/models/IboActivationBody;->getRequestData()Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/shadeed/iboplayerpro/models/IboActivationBody$RequestData;->setActivationCode(Ljava/lang/String;)V

    const v10, 0x7f130021

    :try_start_1
    invoke-virtual {v8, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "ScKit-d716917b63c267fe224b0bf7044f639620b290d4d67033744935225b902ec097"

    const-string v14, "ScKit-abd8dd7bb1e720cb"

    move-object/from16 v13, v0

    invoke-static/range {v13 .. v14}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->L(Ljava/lang/String;)V

    invoke-static {v11}, Ln9/c;->a(Ljava/lang/String;)Lq/e;

    move-result-object v10

    .line 4
    iget-object v10, v10, Lq/e;->d:Ljava/lang/Object;

    check-cast v10, Ln9/b;

    .line 5
    invoke-interface {v10, v9}, Ln9/b;->b(Lcom/shadeed/iboplayerpro/models/IboActivationBody;)Ldb/b;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v10, Lk9/p;

    invoke-direct {v10, v8}, Lk9/p;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V

    invoke-interface {v9, v10}, Ldb/b;->N(Ldb/d;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v8}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->y()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_6

    :catch_1
    move-exception v9

    invoke-virtual {v8}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->y()V

    :cond_6
    move-object v8, v9

    goto/16 :goto_5

    :cond_7
    new-instance v10, Lca/f;

    invoke-direct {v10}, Lca/f;-><init>()V

    new-instance v5, Lcom/shadeed/iboplayerpro/models/IboOldPostBody;

    invoke-direct {v5}, Lcom/shadeed/iboplayerpro/models/IboOldPostBody;-><init>()V

    invoke-virtual {v5}, Lcom/shadeed/iboplayerpro/models/IboOldPostBody;->getRequestData()Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;

    move-result-object v6

    sget-object v7, Lk9/a;->N:Lq9/b;

    .line 6
    iget-object v7, v7, Lq9/b;->e:Ljava/lang/String;

    .line 7
    invoke-static {v7, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/shadeed/iboplayerpro/models/IboOldPostBody$RequestData;->setMac_address(Ljava/lang/String;)V

    const v2, 0x7f13002a

    :try_start_2
    invoke-virtual {v8, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "ScKit-d716917b63c267fe224b0bf7044f6396bef8b2bc013916eeaf12421679c9866cf0b794e09d52a2b380f2122a66e84813"

    const-string v14, "ScKit-abd8dd7bb1e720cb"

    move-object/from16 v13, v6

    invoke-static/range {v13 .. v14}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->L(Ljava/lang/String;)V

    invoke-static {v11}, Ln9/c;->a(Ljava/lang/String;)Lq/e;

    move-result-object v11

    .line 8
    iget-object v11, v11, Lq/e;->d:Ljava/lang/Object;

    check-cast v11, Ln9/b;

    .line 9
    iput-object v8, v0, Lk9/o;->r:Ljava/lang/Object;

    iput-object v10, v0, Lk9/o;->s:Ljava/lang/Object;

    iput-object v5, v0, Lk9/o;->t:Ljava/lang/Object;

    iput-object v10, v0, Lk9/o;->u:Ljava/lang/Object;

    iput-boolean v9, v0, Lk9/o;->v:Z

    iput v4, v0, Lk9/o;->y:I

    invoke-interface {v11, v5, v0}, Ln9/b;->c(Lcom/shadeed/iboplayerpro/models/IboOldPostBody;Lv9/d;)Ljava/lang/Object;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v11, v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v2, v10

    move-object v10, v5

    move-object v5, v8

    move-object v8, v2

    :goto_1
    :try_start_3
    iput-object v11, v8, Lca/f;->o:Ljava/lang/Object;

    iget-object v8, v2, Lca/f;->o:Ljava/lang/Object;

    if-eqz v8, :cond_a

    invoke-static {v5}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v8

    if-eqz v9, :cond_9

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :goto_2
    new-instance v9, Lk9/j;

    invoke-direct {v9, v2, v5, v4}, Lk9/j;-><init>(Lca/f;Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Z)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :goto_3
    move-object v9, v8

    move-object v8, v5

    move-object v5, v10

    goto :goto_4

    :catch_2
    move-exception v9

    :goto_4
    const v10, 0x7f13012b

    invoke-virtual {v8, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "ScKit-d716917b63c267fe224b0bf7044f639663e3f7734a900a587a109679c3106b01c89a500edad9c8a8b1066d3cd6ab8dfd"

    const-string v14, "ScKit-abd8dd7bb1e720cb"

    move-object/from16 v13, v11

    invoke-static/range {v13 .. v14}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->L(Ljava/lang/String;)V

    iput-object v9, v0, Lk9/o;->r:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v0, Lk9/o;->s:Ljava/lang/Object;

    iput-object v10, v0, Lk9/o;->t:Ljava/lang/Object;

    iput-object v10, v0, Lk9/o;->u:Ljava/lang/Object;

    iput v3, v0, Lk9/o;->y:I

    invoke-virtual {v8, v5, v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->E(Lcom/shadeed/iboplayerpro/models/IboOldPostBody;Lv9/d;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    goto :goto_7

    :goto_5
    invoke-virtual {v8}, Ljava/lang/Exception;->printStackTrace()V

    :cond_a
    :goto_6
    sget-object v1, Ls9/j;->a:Ls9/j;

    :goto_7
    return-object v1
.end method

.method public static final x(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V
    .locals 7

    move-object/from16 v3, p0

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget-object v0, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 2
    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getDevice_key()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ScKit-f19821271a8db27a86192f7b5111ff85"

    const-string v6, "ScKit-01129b65f006e587"

    move-object/from16 v5, v2

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v3, v2, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "ScKit-a430765b389d4a715572078cd15e383d"

    const-string v6, "ScKit-01129b65f006e587"

    move-object/from16 v5, v2

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 7

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ScKit-f19821271a8db27a86192f7b5111ff85"

    const-string v5, "ScKit-01129b65f006e587"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ScKit-a430765b389d4a715572078cd15e383d"

    const-string v5, "ScKit-01129b65f006e587"

    move-object/from16 v4, v1

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScKit-7cbe42cc69344be9b17d386e63ed06d9"

    const-string v5, "ScKit-01129b65f006e587"

    move-object/from16 v4, v2

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B()V
    .locals 7

    move-object/from16 v3, p0

    .line 1
    invoke-static {v3}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lk9/h;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Lk9/h;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x7f0b030b

    .line 2
    invoke-virtual {v3, v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    const v0, 0x7f13002a

    invoke-virtual {v3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ScKit-90ead29132a0a513c31f3581a0f75ac2512bcf9c1ff5a3ed114e1d0c00ade24407604d4215049297b31bdffb6cf5f583"

    const-string v5, "ScKit-01129b65f006e587"

    move-object/from16 v4, v2

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->L(Ljava/lang/String;)V

    const v0, 0x7f0b01c8

    invoke-virtual {v3, v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    const-string v0, "ScKit-8f7f60a2230aaa6de89193b0434677db"

    const-string v15, "ScKit-01129b65f006e587"

    move-object/from16 v14, v0

    invoke-static/range {v14 .. v15}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f130070

    invoke-virtual {v12, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ScKit-dc42dbc2f2f8dde6e5c744a398dea828"

    const-string v15, "ScKit-01129b65f006e587"

    move-object/from16 v14, v2

    invoke-static/range {v14 .. v15}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lk9/a;->J:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->L(Ljava/lang/String;)V

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    const-string v3, "ScKit-7705b9a4f973862a901f65eeda585c92"

    const-string v15, "ScKit-01129b65f006e587"

    move-object/from16 v14, v3

    invoke-static/range {v14 .. v15}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    const-string v6, "ScKit-5067badd81d95d01c1bdd824d174bdc8"

    const-string v15, "ScKit-01129b65f006e587"

    move-object/from16 v14, v6

    invoke-static/range {v14 .. v15}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "ScKit-272c15c0ba298e077f4bdf03bdbe3469"

    const-string v15, "ScKit-01129b65f006e587"

    move-object/from16 v14, v7

    invoke-static/range {v14 .. v15}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lp9/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lk9/a;->P:Ljava/lang/String;

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lk9/a;->Q:Ljava/lang/String;

    sget-object v1, Lk9/a;->N:Lq9/b;

    const/4 v3, 0x1

    .line 1
    iput-boolean v3, v1, Lq9/b;->a:Z

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Ln9/g;->a:Ljava/lang/String;

    .line 4
    sget-object v0, Lk9/a;->P:Ljava/lang/String;

    const-string v1, "ScKit-c16204582743b6d78ae62eae76260802"

    const-string v15, "ScKit-01129b65f006e587"

    move-object/from16 v14, v1

    invoke-static/range {v14 .. v15}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sput-object v0, Ln9/g;->b:Ljava/lang/String;

    .line 6
    sget-object v0, Lk9/a;->Q:Ljava/lang/String;

    invoke-static {v0, v6}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sput-object v0, Ln9/g;->c:Ljava/lang/String;

    .line 8
    sget-object v0, Lka/a0;->b:Lka/s;

    .line 9
    invoke-static {v0}, Lo6/g;->a(Lv9/f;)Lka/u;

    move-result-object v6

    iget-object v7, v12, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->X:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v9, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;

    invoke-direct {v9, v12, v13, v5}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$b;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lq5/l;->l(Lka/u;Lv9/f;ILba/p;ILjava/lang/Object;)Lka/p0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Lk9/a;->N:Lq9/b;

    .line 10
    iput-boolean v4, v0, Lq9/b;->a:Z

    .line 11
    sget-object v0, Lka/a0;->b:Lka/s;

    .line 12
    invoke-static {v0}, Lo6/g;->a(Lv9/f;)Lka/u;

    move-result-object v0

    new-instance v1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;

    invoke-direct {v1, v12, v13, v5}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$c;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lk9/a;->N:Lq9/b;

    .line 13
    iput-boolean v4, v0, Lq9/b;->a:Z

    .line 14
    sget-object v0, Lka/a0;->b:Lka/s;

    .line 15
    invoke-static {v0}, Lo6/g;->a(Lv9/f;)Lka/u;

    move-result-object v0

    new-instance v1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$d;

    invoke-direct {v1, v12, v13, v5}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$d;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)V

    :goto_0
    move-object v6, v0

    move-object v9, v1

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lq5/l;->l(Lka/u;Lv9/f;ILba/p;ILjava/lang/Object;)Lka/p0;

    :goto_1
    return-void
.end method

.method public final D(I)V
    .locals 18

    move-object/from16 v13, p0

    move/from16 v14, p1

    const-string v0, "ScKit-7705b9a4f973862a901f65eeda585c92"

    const-string v16, "ScKit-01129b65f006e587"

    move-object/from16 v15, v0

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScKit-5067badd81d95d01c1bdd824d174bdc8"

    const-string v16, "ScKit-01129b65f006e587"

    move-object/from16 v15, v1

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1
    invoke-static {v13}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lk9/h;

    const/4 v4, 0x3

    invoke-direct {v3, v13, v4}, Lk9/h;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    sget-object v2, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 3
    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v2

    invoke-static {v2}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;

    invoke-virtual {v2}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->get_id()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "ScKit-2c9853f3a7582125ef2b5abd5be6a89a"

    const-string v16, "ScKit-01129b65f006e587"

    move-object/from16 v15, v2

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 5
    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v3

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;

    invoke-virtual {v3, v2}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->set_id(Ljava/lang/String;)V

    .line 6
    :cond_0
    sget-object v3, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 7
    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v3

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;

    invoke-virtual {v14}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->getPlaylist_name()Ljava/lang/String;

    move-result-object v14

    const-string v3, "ScKit-c8dadf0b7f4cc597fc7db857a7c28ff1"

    const-string v16, "ScKit-783a57d67c52259e"

    move-object/from16 v15, v3

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ScKit-3141e7410b9bc68f956336009b2787d164d2bdf36983df5e1223f2dddba9d95ba76ba1bfe59ccf661b75fd7f45fb112f"

    const-string v16, "ScKit-783a57d67c52259e"

    move-object/from16 v15, v5

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sput-object v2, Lk9/a;->I:Ljava/lang/String;

    if-eqz v14, :cond_1

    const-string v3, "ScKit-21dfae844a0a29f1b408499c3c857487"

    const-string v16, "ScKit-783a57d67c52259e"

    move-object/from16 v15, v3

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const-string v14, ""

    :cond_2
    sput-object v14, Lk9/a;->J:Ljava/lang/String;

    invoke-static {v13}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v14

    const-string v3, "ScKit-d2dfbdd3d1dfec02cd0bf391bc1d1004"

    const-string v16, "ScKit-783a57d67c52259e"

    move-object/from16 v15, v3

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    iput-object v2, v14, Lo9/e;->b:Ljava/lang/String;

    .line 9
    sget-object v14, Lk9/a;->I:Ljava/lang/String;

    const-string v2, "ScKit-894b15305ab667c65043cee5131f99a3"

    const-string v16, "ScKit-783a57d67c52259e"

    move-object/from16 v15, v2

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v4, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 11
    invoke-virtual {v4}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v4

    invoke-static {v4}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_4

    .line 12
    sget-object v7, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 13
    invoke-virtual {v7}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v7

    invoke-static {v7}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;

    invoke-virtual {v7}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->get_id()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 14
    sget-object v7, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 15
    invoke-virtual {v7}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v7

    invoke-static {v7}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;

    invoke-virtual {v7}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->getUrl()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v13, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->R:Ljava/lang/String;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 16
    :cond_4
    iget-object v14, v13, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->R:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v4, 0x1

    if-lez v14, :cond_5

    const/4 v14, 0x1

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_c

    sget-object v14, Lk9/a;->I:Ljava/lang/String;

    invoke-static {v14, v2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "ScKit-2d2429584b083e6df9421957dbe2ebef"

    const-string v16, "ScKit-783a57d67c52259e"

    move-object/from16 v15, v14

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 17
    invoke-virtual {v13, v14, v5}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    iget-object v2, v13, Lk9/a;->G:Ljava/lang/String;

    const-string v6, "ScKit-4c598be5b0616a5592357e241a019b42"

    const-string v16, "ScKit-783a57d67c52259e"

    move-object/from16 v15, v6

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 18
    iget-object v2, v13, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->R:Ljava/lang/String;

    invoke-static {v2, v14}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    :try_start_0
    iget-object v14, v13, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->R:Ljava/lang/String;

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    invoke-virtual {v14}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v14}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "ScKit-9cc4117f21cb60b537b2a109ccd31667"

    const-string v16, "ScKit-783a57d67c52259e"

    move-object/from16 v15, v5

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lp9/a;->a:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk9/a;->P:Ljava/lang/String;

    invoke-virtual {v14, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sput-object v14, Lk9/a;->Q:Ljava/lang/String;

    sget-object v14, Lk9/a;->N:Lq9/b;

    .line 19
    iput-boolean v4, v14, Lq9/b;->a:Z

    .line 20
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 21
    invoke-static {v14, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v14, Ln9/g;->a:Ljava/lang/String;

    .line 22
    sget-object v14, Lk9/a;->P:Ljava/lang/String;

    const-string v0, "ScKit-1bcc3d1ad44e85a1973c75d5dd62c93e"

    const-string v16, "ScKit-783a57d67c52259e"

    move-object/from16 v15, v0

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sput-object v14, Ln9/g;->b:Ljava/lang/String;

    .line 24
    sget-object v14, Lk9/a;->Q:Ljava/lang/String;

    invoke-static {v14, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sput-object v14, Ln9/g;->c:Ljava/lang/String;

    goto :goto_2

    .line 26
    :cond_6
    sget-object v14, Lk9/a;->N:Lq9/b;

    .line 27
    iput-boolean v5, v14, Lq9/b;->a:Z

    .line 28
    :goto_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1300da

    invoke-virtual {v13, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ScKit-13e75d7822dfe2c4684bc6dd823735f5"

    const-string v16, "ScKit-783a57d67c52259e"

    move-object/from16 v15, v0

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lk9/a;->J:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->L(Ljava/lang/String;)V

    .line 29
    sget-object v14, Lka/a0;->b:Lka/s;

    .line 30
    invoke-static {v14}, Lo6/g;->a(Lv9/f;)Lka/u;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;

    invoke-direct {v3, v13, v6}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$e;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lq5/l;->l(Lka/u;Lv9/f;ILba/p;ILjava/lang/Object;)Lka/p0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v14

    invoke-virtual {v14}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_4

    :cond_7
    if-eqz v14, :cond_8

    invoke-static {v14}, Lja/h;->N(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_9

    :cond_8
    const/4 v5, 0x1

    :cond_9
    if-nez v5, :cond_b

    invoke-static {v13}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v14

    .line 31
    iget-object v14, v14, Lo9/e;->c:Ljava/lang/String;

    const-string v0, "ScKit-a69a25492e6defecd729e5bee40bbaf3"

    const-string v16, "ScKit-783a57d67c52259e"

    move-object/from16 v15, v0

    invoke-static/range {v15 .. v16}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v14, v0}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    invoke-static {v13}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v14

    .line 33
    iget-object v14, v14, Lo9/e;->c:Ljava/lang/String;

    goto :goto_3

    .line 34
    :cond_a
    sget-object v14, Lk9/a;->I:Ljava/lang/String;

    .line 35
    :goto_3
    sget-object v1, Lka/a0;->b:Lka/s;

    .line 36
    invoke-static {v1}, Lo6/g;->a(Lv9/f;)Lka/u;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v10, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;

    invoke-direct {v10, v13, v14, v6}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$f;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;Lv9/d;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lq5/l;->l(Lka/u;Lv9/f;ILba/p;ILjava/lang/Object;)Lka/p0;

    invoke-static {v13}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v14

    invoke-virtual {v14, v0}, Lo9/e;->n(Ljava/lang/String;)V

    :cond_b
    :goto_4
    iget-object v14, v13, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->R:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->C(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v13}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->G()V

    :goto_5
    return-void
.end method

.method public final E(Lcom/shadeed/iboplayerpro/models/IboOldPostBody;Lv9/d;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/shadeed/iboplayerpro/models/IboOldPostBody;",
            "Lv9/d<",
            "-",
            "Ls9/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    instance-of v0, v6, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;

    iget v1, v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;

    invoke-direct {v0, v4, v6}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V

    :goto_0
    iget-object v6, v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;->s:Ljava/lang/Object;

    sget-object v1, Lw9/a;->o:Lw9/a;

    iget v2, v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v5, v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;->r:Ljava/lang/Object;

    check-cast v5, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    :try_start_0
    invoke-static {v6}, Lq5/l;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    goto :goto_4

    :cond_1
    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "ScKit-4d7f672245f49d13767a3b24a2ec0e56d13dab5bf0487c5212604a8785de287dd703201506be925bd364eb558d8ec80c"

    const-string v8, "ScKit-049cd274d0be0b8a"

    move-object/from16 v7, v6

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_2
    invoke-static {v6}, Lq5/l;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object v6, LSHADEEDSettings;->PanelKey:Ljava/lang/String;

    invoke-static {v6}, LLd/e/v/e/l/o/p/e/d/b/y/b/o/x/b/r/a/p/k/s/r/e/b/r/a/n/d/Boom;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ln9/c;->a(Ljava/lang/String;)Lq/e;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 1
    :try_start_2
    iget-object v6, v6, Lq/e;->d:Ljava/lang/Object;

    check-cast v6, Ln9/b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 2
    :try_start_3
    iput-object v4, v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;->r:Ljava/lang/Object;

    iput v3, v0, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$i;->u:I

    invoke-interface {v6, v5, v0}, Ln9/b;->a(Lcom/shadeed/iboplayerpro/models/IboOldPostBody;Lv9/d;)Ljava/lang/Object;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, v4

    :goto_1
    :try_start_4
    check-cast v6, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    if-eqz v6, :cond_4

    invoke-static {v5}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lv2/c;

    invoke-direct {v1, v5, v6}, Lv2/c;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :goto_2
    move-object v6, v5

    goto :goto_3

    :catch_1
    move-exception v5

    goto :goto_2

    :catch_2
    move-exception v6

    :goto_3
    move-object v5, v4

    :goto_4
    invoke-static {v5}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lk9/h;

    const/4 v2, 0x5

    invoke-direct {v1, v5, v2}, Lk9/h;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_5
    sget-object v5, Ls9/j;->a:Ls9/j;

    return-object v5
.end method

.method public final F()V
    .locals 7

    move-object/from16 v3, p0

    invoke-static {v3}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lk9/h;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lk9/h;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G()V
    .locals 7

    move-object/from16 v3, p0

    const v0, 0x7f130122

    invoke-virtual {v3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->I(Ljava/lang/String;)V

    invoke-static {v3}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lk9/h;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Lk9/h;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H()V
    .locals 7

    move-object/from16 v3, p0

    invoke-static {v3}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lk9/h;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, Lk9/h;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 8

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-static {v3}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lk9/i;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v4, v2}, Lk9/i;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J(Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;)V
    .locals 8

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    const-string v0, "ScKit-d3b108212c01d8bd9d4ed6dc3c394445"

    const-string v6, "ScKit-049cd274d0be0b8a"

    move-object/from16 v5, v0

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScKit-8926a7f95ff2f88efd8cf80cbdcdc61592d2b5336719a4896e1131251bc2fe83"

    const-string v6, "ScKit-049cd274d0be0b8a"

    move-object/from16 v5, v1

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->L(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lz0/g;

    invoke-direct {v1, v3, v4}, Lz0/g;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;)V

    const-string v2, "ScKit-fdaa576ef731376d4bdbad0529190486"

    const-string v6, "ScKit-049cd274d0be0b8a"

    move-object/from16 v5, v2

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    invoke-virtual {v4}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v0

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getDevice_key()I

    move-result v0

    invoke-virtual {v4}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getStatusCode()Ljava/lang/String;

    move-result-object v4

    const-string v1, "ScKit-eaf4802fb862a84922a06e7f9c19f565"

    const-string v6, "ScKit-049cd274d0be0b8a"

    move-object/from16 v5, v1

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x7

    invoke-static {v0, v1, v4}, Lm9/l1$a;->a(IIZ)Lm9/l1;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ScKit-fc8d6b8aff470b58d91ccf84283c0020"

    const-string v6, "ScKit-049cd274d0be0b8a"

    move-object/from16 v5, v1

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final K()V
    .locals 7

    move-object/from16 v3, p0

    .line 1
    sget-object v0, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 2
    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getDevice_key()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ScKit-34c24e33adbb2555963e80f7153d747a"

    const-string v5, "ScKit-049cd274d0be0b8a"

    move-object/from16 v4, v2

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v3, v2, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "ScKit-b27e5dfb3024ce5bc7178f51b7276889"

    const-string v5, "ScKit-049cd274d0be0b8a"

    move-object/from16 v4, v2

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 8

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-static {v3}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lk9/i;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v4, v2}, Lk9/i;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super {v0, v1, v2, v3}, Landroidx/fragment/app/r;->onActivityResult(IILandroid/content/Intent;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScKit-52cbed6677947ad41076fe99c0a3ef2ac3b1007e8c8dd554744693bc5545bf7185ff86721fc3465e34e9ba5262c306c19287cbf20c5af75d7fac200aae31ee99"

    const-string v5, "ScKit-049cd274d0be0b8a"

    move-object/from16 v4, v2

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    move-object/from16 v0, p0

    invoke-super {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    const v0, 0x7f1401d5

    invoke-virtual {v5, v0}, Le/h;->setTheme(I)V

    invoke-super {v5, v6}, Lk9/a;->onCreate(Landroid/os/Bundle;)V

    const v6, 0x7f0e001d

    invoke-virtual {v5, v6}, Le/h;->setContentView(I)V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    const/16 v0, 0x80

    invoke-virtual {v6, v0}, Landroid/view/Window;->addFlags(I)V

    sget-object v6, Lk9/a;->N:Lq9/b;

    const-string v0, ""

    .line 1
    iput-object v0, v6, Lq9/b;->b:Ljava/lang/String;

    .line 2
    iput-object v0, v6, Lq9/b;->d:Ljava/lang/String;

    .line 3
    iput-object v0, v6, Lq9/b;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v5}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->F()V

    const v6, 0x7f0b030b

    invoke-virtual {v5, v6}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setVisibility(I)V

    invoke-virtual {v5, v6}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iget-object v2, v5, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->T:Lcom/shadeed/iboplayerpro/activities/SplashActivityK$k;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5, v6}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    iget-object v0, v5, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->U:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const v6, 0x7f0b01c8

    invoke-virtual {v5, v6}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {v5, v6}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatButton;

    iget-object v0, v5, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->V:Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {v5}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    .line 6
    new-instance v0, Landroid/content/Intent;

    const/4 v1, 0x0

    const-string v2, "ScKit-b1d3e236f94131c6595f487e8b3c1e0333b360a8d5a17b35041de3560ac371ab"

    const-string v8, "ScKit-049cd274d0be0b8a"

    move-object/from16 v7, v2

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "ScKit-c96cee6aff00b472b77a064f04993b8985f1798789d317f1cacd0d28201e3adbaef8ea284b5eb9f7227998a0113e308a"

    const-string v8, "ScKit-049cd274d0be0b8a"

    move-object/from16 v7, v1

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lk9/a;->M:Ljava/util/List;

    new-instance v0, Landroid/content/pm/ResolveInfo;

    invoke-direct {v0}, Landroid/content/pm/ResolveInfo;-><init>()V

    sget-object v1, Lk9/a;->M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v4, "ScKit-ac2889b8e95bf619c08190785af2ea3b1cee5ae2e363960cad72462a0c262929"

    const-string v8, "ScKit-049cd274d0be0b8a"

    move-object/from16 v7, v4

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_1
    sget-object v1, Lk9/a;->M:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lk9/a;->M:Ljava/util/List;

    new-instance v1, Landroid/content/pm/ResolveInfo$DisplayNameComparator;

    invoke-direct {v1, v6}, Landroid/content/pm/ResolveInfo$DisplayNameComparator;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public onPause()V
    .locals 6

    move-object/from16 v2, p0

    invoke-super {v2}, Landroidx/fragment/app/r;->onPause()V

    :try_start_0
    iget-object v0, v2, Lk9/a;->C:Lr7/c;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->W:Lcom/shadeed/iboplayerpro/activities/SplashActivityK$a;

    invoke-virtual {v0, v1}, Lr7/l;->b(Lr7/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 13

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    const-string v0, "ScKit-418cd66d0ddc723c5788c3ee490c86fd"

    const-string v11, "ScKit-049cd274d0be0b8a"

    move-object/from16 v10, v0

    invoke-static/range {v10 .. v11}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ScKit-ea462e84f7e40307fa0aeaef9e191525"

    const-string v11, "ScKit-89f8e709e7698dd6"

    move-object/from16 v10, v0

    invoke-static/range {v10 .. v11}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {v6, v7, v8, v9}, Landroidx/fragment/app/r;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v8, 0x1

    if-ne v7, v8, :cond_2

    array-length v7, v9

    const/4 v0, 0x0

    if-nez v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    xor-int/2addr v7, v8

    if-eqz v7, :cond_1

    aget v7, v9, v0

    if-nez v7, :cond_1

    iget-object v7, v6, Lk9/a;->C:Lr7/c;

    iget-object v8, v6, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->W:Lcom/shadeed/iboplayerpro/activities/SplashActivityK$a;

    invoke-virtual {v7, v8}, Lr7/l;->a(Lr7/n;)Lr7/n;

    .line 1
    sget-object v7, Lka/a0;->b:Lka/s;

    .line 2
    invoke-static {v7}, Lo6/g;->a(Lv9/f;)Lka/u;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;

    const/4 v7, 0x0

    invoke-direct {v3, v6, v7}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$g;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lq5/l;->l(Lka/u;Lv9/f;ILba/p;ILjava/lang/Object;)Lka/p0;

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroid/app/Activity;->finishAffinity()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 12

    move-object/from16 v8, p0

    invoke-super {v8}, Landroidx/fragment/app/r;->onResume()V

    const-string v0, "ScKit-8d2fdb1a45c4ea869f7fb5d0fc6e9393"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v0

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1
    invoke-static {v0}, Lq9/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScKit-18658b5afb61a0c45de523e311976d31"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v1

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq9/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "ScKit-bb8d88f7ab208a82a5178bc995ae65df"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v3

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 3
    new-instance v4, Lu6/g;

    new-instance v5, Lu6/f;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lu6/f;-><init>(I)V

    invoke-direct {v4, v5}, Lu6/g;-><init>(Lu6/g$b;)V

    .line 4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v6, v4, Lu6/g;->b:Lu6/g$b;

    check-cast v6, Lu6/f;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v7, Lu6/e;

    invoke-direct {v7, v6, v4, v2}, Lu6/e;-><init>(Lu6/f;Lu6/g;Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    invoke-virtual {v7}, Lu6/a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Lu6/a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ScKit-e920490897444857f38122df0e3c301a"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v2

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3a

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 10
    :cond_1
    sget-object v4, Lk9/a;->N:Lq9/b;

    const-string v5, "ScKit-6ce1c7e75a95c01156bdff60a9c48885"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v5

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "ScKit-297c692ee537dccf5f4986b3b32335a1"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v0

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    move-object v0, v1

    goto :goto_3

    :cond_5
    move-object v0, v2

    .line 11
    :goto_3
    iput-object v0, v4, Lq9/b;->e:Ljava/lang/String;

    const v0, 0x7f0b01cd

    .line 12
    invoke-virtual {v8, v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "ScKit-8ba3288e98f714793d835cd583f8fa22"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v1

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lk9/a;->N:Lq9/b;

    .line 13
    iget-object v2, v2, Lq9/b;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ScKit-de2241aa2759864b2afedf4bb6ed65bd"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v2

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->A()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v8}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->A()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    const-string v2, ""

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "ScKit-5b6a11b33b14c282628bfb256d6e4c2c"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v0

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {v8, v0, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ScKit-c60f3a85d0791426d822aa13a1aca21d993c58c5dcad4feb0d2bb03701c567f76de3d81f451b526883ea708b8f7ed0c7"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v1

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "ScKit-9779ed3172bcc227a51331a3eaec7b0d"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v1

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lk9/a;->B:Lr7/f;

    const-string v1, "ScKit-f409d51b4e8b2d9feb0cc2491549d08d"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v1

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr7/f;->a(Ljava/lang/String;)Lr7/c;

    move-result-object v0

    iput-object v0, v8, Lk9/a;->C:Lr7/c;

    const-string v0, "ScKit-dd57fd1adeed5476b88225a0cca362e7aada4dd9bbde8bb59768c6161c27f671d45bdffea7fe47dc895ecb59757a0f0a"

    const-string v10, "ScKit-89f8e709e7698dd6"

    move-object/from16 v9, v0

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    sget-object v1, Ly/a;->a:Ljava/lang/Object;

    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {v8, v0, v1, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_8

    .line 18
    iget-object v0, v8, Lk9/a;->C:Lr7/c;

    iget-object v1, v8, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->W:Lcom/shadeed/iboplayerpro/activities/SplashActivityK$a;

    invoke-virtual {v0, v1}, Lr7/l;->a(Lr7/n;)Lr7/n;

    .line 19
    sget-object v0, Lka/a0;->b:Lka/s;

    .line 20
    invoke-static {v0}, Lo6/g;->a(Lv9/f;)Lka/u;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$h;

    const/4 v0, 0x0

    invoke-direct {v4, v8, v0}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK$h;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;Lv9/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lq5/l;->l(Lka/u;Lv9/f;ILba/p;ILjava/lang/Object;)Lka/p0;

    goto :goto_7

    .line 21
    :cond_8
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sget v1, Lx/c;->b:I

    :goto_6
    if-ge v3, v6, :cond_a

    .line 22
    aget-object v1, v0, v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ScKit-02f814fb75f271cc0fadc251371e01967d0f2db1e827e5d7bda52e7cde9ae0e9d1b8ebf5f8cd53eb0388fbcafa115380"

    const-string v10, "ScKit-29910f388e8090b9"

    move-object/from16 v9, v2

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ScKit-56a2564d7b9125a61157a2d68ffb693c0d6e987995aab35dec0b23312278cf80a7fe0fe2a5a20a3105aabb3397599217"

    const-string v10, "ScKit-29910f388e8090b9"

    move-object/from16 v9, v3

    invoke-static/range {v9 .. v10}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lq/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_b

    invoke-virtual {v8, v0, v6}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_7

    :cond_b
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lx/a;

    invoke-direct {v2, v0, v8, v6}, Lx/a;-><init>([Ljava/lang/String;Landroid/app/Activity;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_7
    return-void
.end method

.method public onStop()V
    .locals 6

    move-object/from16 v2, p0

    invoke-super {v2}, Le/h;->onStop()V

    :try_start_0
    iget-object v0, v2, Lk9/a;->C:Lr7/c;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->W:Lcom/shadeed/iboplayerpro/activities/SplashActivityK$a;

    invoke-virtual {v0, v1}, Lr7/l;->b(Lr7/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public u(I)Landroid/view/View;
    .locals 7

    move-object/from16 v2, p0

    move/from16 v3, p1

    iget-object v0, v2, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->Y:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    .line 1
    invoke-virtual {v2}, Le/h;->p()Le/j;

    move-result-object v1

    invoke-virtual {v1, v3}, Le/j;->e(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final y()V
    .locals 7

    move-object/from16 v3, p0

    invoke-static {v3}, Ly/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lk9/h;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, Lk9/h;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;Z)V
    .locals 24

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move/from16 v20, p2

    move-object/from16 v0, v18

    invoke-virtual/range {v19 .. v19}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f0b01cd

    invoke-virtual {v0, v2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->u(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "ScKit-ee7d2ac4067ad95e4db3351eae219ada"

    const-string v22, "ScKit-29910f388e8090b9"

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lk9/a;->N:Lq9/b;

    .line 1
    iget-object v4, v4, Lq9/b;->e:Ljava/lang/String;

    .line 2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "ScKit-84bfdbc94e8f3bd495c7e18efcb5723e"

    const-string v22, "ScKit-29910f388e8090b9"

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getDevice_key()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual/range {v19 .. v19}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getStatus()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    .line 3
    sput-object v19, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 4
    invoke-virtual/range {v19 .. v19}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getStatus()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "ScKit-c7eab995b94cdc960a9e35cf0a4ea2f7"

    const-string v22, "ScKit-29910f388e8090b9"

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v3, v0, Lk9/a;->F:Ljava/lang/String;

    const-string v4, "ScKit-5d09743ace2a4aea2fe7e7b17ad99332"

    const-string v22, "ScKit-29910f388e8090b9"

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v4}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    sget-object v3, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 7
    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v3

    invoke-static {v3}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    .line 8
    sget-object v5, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 9
    invoke-virtual {v5}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v5

    invoke-static {v5}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getUrls()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;

    invoke-virtual {v5}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Urls;->get_id()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lt/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->D(I)V

    goto/16 :goto_e

    .line 11
    :cond_4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "ScKit-2181b3b41db6f25256d4652ce8f1a848"

    const-string v22, "ScKit-29910f388e8090b9"

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f13001c

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "ScKit-068d3328872a1a754f4057cdf98532918884a34759ab867f75bcdbf435702b30"

    const-string v22, "ScKit-29910f388e8090b9"

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lk9/a;->N:Lq9/b;

    .line 12
    iget-object v4, v4, Lq9/b;->e:Ljava/lang/String;

    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ScKit-85953aff59a5ac4e6e3c314063da0824"

    const-string v22, "ScKit-937642a3d9abb118"

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v2, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {v2, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    const-string v5, "ScKit-aecf0dc6e77b79646384c199a522727b"

    const-string v22, "ScKit-937642a3d9abb118"

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lja/l;->d0(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lja/h;->N(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lt9/e;->I(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 16
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    :goto_4
    const/4 v11, -0x1

    if-ge v10, v9, :cond_8

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lo6/g;->r(C)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v10, -0x1

    :goto_5
    if-ne v10, v11, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    .line 17
    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 18
    :cond_a
    invoke-static {v7, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_b

    move-object v7, v8

    goto :goto_7

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Comparable;

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Comparable;

    invoke-interface {v7, v9}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-lez v10, :cond_c

    move-object v7, v9

    goto :goto_6

    .line 19
    :cond_d
    :goto_7
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    mul-int/lit8 v7, v7, 0x0

    add-int/2addr v7, v2

    invoke-static {v4}, Lja/d;->I(Ljava/lang/String;)Lba/l;

    move-result-object v2

    invoke-static {v5}, Lo6/g;->n(Ljava/util/List;)I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_16

    check-cast v11, Ljava/lang/String;

    if-eqz v10, :cond_f

    if-ne v10, v4, :cond_10

    :cond_f
    invoke-static {v11}, Lja/h;->N(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    move-object v11, v8

    goto :goto_c

    .line 20
    :cond_10
    invoke-static {v11, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v6, :cond_11

    const/4 v10, 0x1

    goto :goto_a

    :cond_11
    const/4 v10, 0x0

    :goto_a
    if-eqz v10, :cond_15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-le v6, v10, :cond_12

    goto :goto_b

    :cond_12
    move v10, v6

    :goto_b
    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const-string v13, "ScKit-ecd4692162529770479c64208f0fb02583e58014aa481b010413f6989c8907df771781497f8cbc3e8f666581af994c9f"

    const-string v22, "ScKit-937642a3d9abb118"

    move-object/from16 v21, v13

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-interface {v2, v10}, Lba/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_13

    goto :goto_c

    :cond_13
    move-object v11, v10

    :goto_c
    if-eqz v11, :cond_14

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move v10, v12

    goto :goto_9

    :cond_15
    const-string v1, "ScKit-e11bc5df4d3d8486af94efbdfeebfcf6026a55ffef5b67498848a0e8d3fc5c6d"

    const-string v22, "ScKit-937642a3d9abb118"

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScKit-9e48b96b93f50ae370f6a06659c39459b1c1bb173660853c34290f43be5ea6ab"

    const-string v22, "ScKit-937642a3d9abb118"

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-static {v1, v6, v2}, Landroidx/media/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 23
    :cond_16
    invoke-static {}, Lo6/g;->F()V

    throw v8

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7c

    const-string v11, "ScKit-32303f6643d9d52a8d32cd2d349d059a"

    const-string v22, "ScKit-937642a3d9abb118"

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v10, v2

    invoke-static/range {v9 .. v17}, Lt9/i;->N(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lba/l;I)Ljava/lang/Appendable;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ScKit-b469d13cd8dbe7812e97089d24057065312cdbee7e7216fa2fc35d4dc777c31deb2d484c8261f6b2b9d484d53ada1048b25404a692bad1c48e7ae122b5d1b306"

    const-string v22, "ScKit-937642a3d9abb118"

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f13001d

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual/range {v18 .. v18}, Le/h;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130112

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lm9/d1;

    invoke-direct {v3, v0}, Lm9/d1;-><init>(Lcom/shadeed/iboplayerpro/activities/SplashActivityK;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_e

    :cond_18
    if-eqz v20, :cond_19

    const v1, 0x7f13002b

    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ScKit-e854047f039e3f8baa7020afaf1b3055951f00aeed402fff970b5a38246238014a4c351d4f16640f431cbc52879f9d01"

    const-string v22, "ScKit-937642a3d9abb118"

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;->H()V

    goto :goto_d

    :cond_19
    const-string v1, "ScKit-3d999aa8e3e74ff8a7fc3262197809b39a0f78b8c08d6af8a3c1d8b267493c40"

    const-string v22, "ScKit-944233b6180ca312"

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v22}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_e
    return-void
.end method
