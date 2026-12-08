.class public Lcom/shadeed/iboplayerpro/activities/MainActivity;
.super Lk9/a;
.source ""


# static fields
.field public static a0:Landroid/view/KeyEvent;


# instance fields
.field public R:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public S:Lm9/p0;

.field public T:Lm9/h0;

.field public U:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

.field public V:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

.field public W:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

.field public X:Lm9/g1;

.field public Y:Landroid/os/Handler;

.field public Z:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    move-object/from16 v1, p0

    invoke-direct {v1}, Lk9/a;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/activities/MainActivity;->Y:Landroid/os/Handler;

    new-instance v0, Lcom/shadeed/iboplayerpro/activities/MainActivity$b;

    invoke-direct {v0, v1}, Lcom/shadeed/iboplayerpro/activities/MainActivity$b;-><init>(Lcom/shadeed/iboplayerpro/activities/MainActivity;)V

    iput-object v0, v1, Lcom/shadeed/iboplayerpro/activities/MainActivity;->Z:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    sget v0, Lm9/t0;->z0:I

    const-string v0, "ScKit-66de43965b0f16e2123d2a10939622a4"

    const-string v8, "ScKit-471345a2dd0eb181"

    move-object/from16 v7, v0

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1
    invoke-static {v5, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ScKit-6a09c88874ba3ab46f4b1e31e95544f9"

    const-string v8, "ScKit-471345a2dd0eb181"

    move-object/from16 v7, v1

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lm9/t0;

    invoke-direct {v2}, Lm9/t0;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {v4}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v6, "ScKit-b4a1a9e3f055dc19adaa84a11c7e80d90249da17232a88629b259fc29d3ab8d8"

    const-string v8, "ScKit-471345a2dd0eb181"

    move-object/from16 v7, v6

    invoke-static/range {v7 .. v8}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final B()V
    .locals 6

    move-object/from16 v2, p0

    :try_start_0
    iget-object v0, v2, Lcom/shadeed/iboplayerpro/activities/MainActivity;->Y:Landroid/os/Handler;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/activities/MainActivity;->Z:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ScKit-46e475d5b6ea1e7b7b4b06027742ddea"

    const-string v4, "ScKit-471345a2dd0eb181"

    move-object/from16 v3, v0

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScKit-6b3b3c7a42e4ae75bbb1d3af45c9b382bec5dc8556b449a5d24d198e518af74a51f0b0e6af22d6475902c70ba0c6d71c"

    const-string v4, "ScKit-471345a2dd0eb181"

    move-object/from16 v3, v1

    invoke-static/range {v3 .. v4}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 9

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/shadeed/iboplayerpro/activities/MainActivity;->S:Lm9/p0;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v5}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lk9/b;

    invoke-direct {v1, v5}, Lk9/b;-><init>(Lcom/shadeed/iboplayerpro/activities/MainActivity;)V

    const-string v2, "ScKit-e2a618d2abe693f662b13cc9723c5806"

    const-string v7, "ScKit-471345a2dd0eb181"

    move-object/from16 v6, v2

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v5, v1}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    sget v0, Lm9/l;->x0:I

    const-string v0, "ScKit-66de43965b0f16e2123d2a10939622a4"

    const-string v7, "ScKit-471345a2dd0eb181"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    .line 2
    invoke-static {v1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ScKit-6a09c88874ba3ab46f4b1e31e95544f9"

    const-string v7, "ScKit-471345a2dd0eb181"

    move-object/from16 v6, v2

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lm9/l;

    invoke-direct {v3}, Lm9/l;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {v5}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ScKit-bcb4c954ab55e69518896a28efbd87af"

    const-string v7, "ScKit-471345a2dd0eb181"

    move-object/from16 v6, v1

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {v5}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-super {v3, v4}, Lk9/a;->onCreate(Landroid/os/Bundle;)V

    const v4, 0x7f0e001c

    invoke-virtual {v3, v4}, Le/h;->setContentView(I)V

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/16 v0, 0x80

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    const v4, 0x7f0b01d3

    invoke-virtual {v3, v4}, Le/h;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, v3, Lcom/shadeed/iboplayerpro/activities/MainActivity;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->x()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->v(I)V

    .line 1
    sget-object v4, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    if-eqz v4, :cond_0

    .line 2
    invoke-virtual {v4}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v4

    invoke-virtual {v4}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->is_trial()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    new-instance v0, Lk9/c;

    invoke-direct {v0, v3}, Lk9/c;-><init>(Lcom/shadeed/iboplayerpro/activities/MainActivity;)V

    const-string v1, "ScKit-edca73600db108dcfc6ab475df64b9b4"

    const-string v6, "ScKit-eb3c23223e902cf8"

    move-object/from16 v5, v1

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3, v0}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    .line 3
    sget-object v4, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 4
    invoke-virtual {v4}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v4

    invoke-virtual {v4}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getDevice_key()I

    move-result v4

    const/4 v0, 0x7

    .line 5
    sget-object v1, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 6
    invoke-virtual {v1}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getStatusCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScKit-0b5c9e9c47e4e68192fc2416c3c02df6"

    const-string v6, "ScKit-eb3c23223e902cf8"

    move-object/from16 v5, v2

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 7
    invoke-static {v4, v0, v1}, Lm9/l1$a;->a(IIZ)Lm9/l1;

    move-result-object v4

    .line 8
    invoke-virtual {v3}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ScKit-7eb65ca06e21629fd695491c0958c694"

    const-string v6, "ScKit-eb3c23223e902cf8"

    move-object/from16 v5, v1

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1

    .line 9
    sput-boolean v4, Lk9/a;->L:Z

    iget-object v4, v3, Lk9/a;->D:Lr7/c;

    iget-object v0, v3, Lk9/a;->H:Lr7/n;

    invoke-virtual {v4, v0}, Lr7/l;->b(Lr7/n;)V

    iget-object v4, v3, Lk9/a;->D:Lr7/c;

    iget-object v0, v3, Lk9/a;->H:Lr7/n;

    invoke-virtual {v4, v0}, Lr7/l;->a(Lr7/n;)Lr7/n;

    .line 10
    new-instance v4, Lm9/p0;

    invoke-direct {v4}, Lm9/p0;-><init>()V

    .line 11
    iput-object v4, v3, Lcom/shadeed/iboplayerpro/activities/MainActivity;->S:Lm9/p0;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->u(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    new-instance v0, Lz0/e;

    invoke-direct {v0, v3}, Lz0/e;-><init>(Lcom/shadeed/iboplayerpro/activities/MainActivity;)V

    const-string v1, "ScKit-edf54b14b02c98643c89cfa609d82550"

    const-string v6, "ScKit-eb3c23223e902cf8"

    move-object/from16 v5, v1

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3, v0}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    invoke-static {v3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v4

    .line 12
    iget-boolean v4, v4, Lo9/e;->d:Z

    if-eqz v4, :cond_1

    .line 13
    invoke-static {v3}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v4

    .line 14
    iget-object v4, v4, Lo9/e;->e:Ljava/lang/String;

    const-string v0, "ScKit-d15fea2c6d48ed3d212c060105ab9804"

    const-string v6, "ScKit-eb3c23223e902cf8"

    move-object/from16 v5, v0

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {v3, v0, v4}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    move-object/from16 v0, p0

    invoke-super {v0}, Le/h;->onDestroy()V

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->B()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 27

    move-object/from16 v21, p0

    move/from16 v22, p1

    move-object/from16 v23, p2

    move/from16 v0, v22

    invoke-virtual/range {v23 .. v23}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    sput-object v23, Lcom/shadeed/iboplayerpro/activities/MainActivity;->a0:Landroid/view/KeyEvent;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v2, 0x7f0b0142

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->I(I)Landroidx/fragment/app/o;

    move-result-object v1

    instance-of v1, v1, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    if-nez v1, :cond_0

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->I(I)Landroidx/fragment/app/o;

    move-result-object v1

    instance-of v1, v1, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    if-nez v1, :cond_0

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->I(I)Landroidx/fragment/app/o;

    move-result-object v1

    instance-of v1, v1, Lm9/z;

    if-eqz v1, :cond_13

    :cond_0
    const/4 v1, 0x4

    if-eq v0, v1, :cond_13

    new-instance v1, Landroid/content/Intent;

    const-string v2, "ScKit-f805400d78cfd6b069a4215f0bc9e596"

    const-string v25, "ScKit-eb3c23223e902cf8"

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "ScKit-ea09133941e55e70ec48e08e77cfc144"

    const-string v25, "ScKit-eb3c23223e902cf8"

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static/range {v21 .. v21}, Lw0/a;->a(Landroid/content/Context;)Lw0/a;

    move-result-object v0

    .line 1
    iget-object v2, v0, Lw0/a;->b:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, Lw0/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_1

    const/16 v16, 0x1

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    :goto_0
    if-eqz v16, :cond_2

    const-string v3, "ScKit-d7dd11feaf667a228e29a444d88c2aed84190332d7b24ff05abe55ea2abe772e"

    const-string v25, "ScKit-eb3c23223e902cf8"

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ScKit-c0eb1c85a7470ec8cd5f208b7146c8cd"

    const-string v25, "ScKit-eb3c23223e902cf8"

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "ScKit-7d027c4fb8e55d9806cb16ef0b76d027"

    const-string v25, "ScKit-eb3c23223e902cf8"

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "ScKit-028d5d3dc7d3787479388c3b8d71ac17"

    const-string v25, "ScKit-eb3c23223e902cf8"

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v3, v0, Lw0/a;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_12

    if-eqz v16, :cond_3

    const-string v3, "ScKit-d7dd11feaf667a228e29a444d88c2aed84190332d7b24ff05abe55ea2abe772e"

    const-string v25, "ScKit-eb3c23223e902cf8"

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ScKit-f696db023dd7e66740149a3c0f49d85e"

    const-string v25, "ScKit-eb3c23223e902cf8"

    move-object/from16 v24, v5

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v3, 0x0

    move-object v7, v3

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v6, v3, :cond_f

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lw0/a$c;

    if-eqz v16, :cond_4

    const-string v3, "ScKit-2dc81306f4417788749916e5b9b03c069d28ffe5b90104e550dbecf646a1b43a"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ScKit-2362d9bc71f60f481a4d817a03201103cf6c524ee8237ad1093f670e4828640d"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v9

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Lw0/a$c;->a:Landroid/content/IntentFilter;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-boolean v3, v5, Lw0/a$c;->c:Z

    if-eqz v3, :cond_6

    if-eqz v16, :cond_5

    const-string v3, "ScKit-2dc81306f4417788749916e5b9b03c069d28ffe5b90104e550dbecf646a1b43a"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScKit-733cc98cd54e1626482f83abbb0bfd9c46fb4415efcb90e29ac7e862ac5dfabd"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move/from16 v17, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object v10, v7

    goto/16 :goto_4

    :cond_6
    iget-object v3, v5, Lw0/a$c;->a:Landroid/content/IntentFilter;

    const-string v9, "ScKit-2dc81306f4417788749916e5b9b03c069d28ffe5b90104e550dbecf646a1b43a"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v9

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    move-object v15, v5

    move-object v5, v11

    move/from16 v17, v6

    move-object v6, v13

    move-object/from16 v18, v10

    move-object v10, v7

    move-object v7, v12

    move-object/from16 v19, v8

    move-object v8, v14

    move-object/from16 v20, v11

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_9

    if-eqz v16, :cond_7

    const-string v4, "ScKit-2dc81306f4417788749916e5b9b03c069d28ffe5b90104e550dbecf646a1b43a"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ScKit-51341ecbf6990c50fd8646bd61d1a4051930f520473f6ce61b8e966a0ed22dab"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v6

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    if-nez v10, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_8
    move-object v7, v10

    :goto_2
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    iput-boolean v3, v15, Lw0/a$c;->c:Z

    goto :goto_5

    :cond_9
    if-eqz v16, :cond_e

    const/4 v4, -0x4

    if-eq v3, v4, :cond_d

    const/4 v4, -0x3

    if-eq v3, v4, :cond_c

    const/4 v4, -0x2

    if-eq v3, v4, :cond_b

    const/4 v4, -0x1

    if-eq v3, v4, :cond_a

    const-string v3, "ScKit-ab6442fd9d47f86024626e4fe723f8aa"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_a
    const-string v3, "ScKit-5aeeda410178e80a42aa92c57757efb5"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_b
    const-string v3, "ScKit-8acf6f56c2359c181fddb091fc069f33"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_c
    const-string v3, "ScKit-7cbbdbb2341875aa6cf28666c0d9360d"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_d
    const-string v3, "ScKit-e19121cdecee75553d51dabe0fef803e"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v4, "ScKit-2dc81306f4417788749916e5b9b03c069d28ffe5b90104e550dbecf646a1b43a"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ScKit-ae0d1aebce2ea693a31713722e8748204d2e5653d0647885830b3631ce88f663"

    const-string v25, "ScKit-f4be59541fb900c2"

    move-object/from16 v24, v6

    invoke-static/range {v24 .. v25}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_4
    move-object v7, v10

    :goto_5
    add-int/lit8 v6, v17, 0x1

    move-object/from16 v10, v18

    move-object/from16 v8, v19

    move-object/from16 v11, v20

    goto/16 :goto_1

    :cond_f
    move-object v10, v7

    const/4 v11, 0x0

    if-eqz v10, :cond_11

    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v9, v3, :cond_10

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw0/a$c;

    iput-boolean v11, v3, Lw0/a$c;->c:Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_10
    iget-object v3, v0, Lw0/a;->d:Ljava/util/ArrayList;

    new-instance v4, Lw0/a$b;

    invoke-direct {v4, v1, v10}, Lw0/a$b;-><init>(Landroid/content/Intent;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lw0/a;->e:Landroid/os/Handler;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v0, v0, Lw0/a;->e:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_11
    :goto_7
    monitor-exit v2

    goto :goto_8

    :cond_12
    const/4 v11, 0x0

    goto :goto_7

    :goto_8
    return v11

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 2
    :cond_13
    invoke-super/range {v21 .. v23}, Le/h;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onPause()V
    .locals 4

    move-object/from16 v0, p0

    invoke-super {v0}, Landroidx/fragment/app/r;->onPause()V

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->B()V

    return-void
.end method

.method public onResume()V
    .locals 6

    move-object/from16 v2, p0

    invoke-super {v2}, Landroidx/fragment/app/r;->onResume()V

    iget-object v0, v2, Lcom/shadeed/iboplayerpro/activities/MainActivity;->Y:Landroid/os/Handler;

    iget-object v1, v2, Lcom/shadeed/iboplayerpro/activities/MainActivity;->Z:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStop()V
    .locals 4

    move-object/from16 v0, p0

    invoke-super {v0}, Le/h;->onStop()V

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->B()V

    return-void
.end method

.method public final u(I)V
    .locals 13

    move-object/from16 v8, p0

    move/from16 v9, p1

    const/4 v0, 0x1

    const/16 v1, 0x1003

    const v2, 0x7f0b0142

    const/4 v3, 0x0

    if-eq v9, v0, :cond_c

    const/4 v0, 0x2

    const-string v4, "ScKit-21a2e7795917a877344b2e895222c493"

    const-string v11, "ScKit-bde178d9d1934248"

    move-object/from16 v10, v4

    invoke-static/range {v10 .. v11}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ScKit-10a3ee47e2e7ddcdb24b1f4c5020cfc7"

    const-string v11, "ScKit-bde178d9d1934248"

    move-object/from16 v10, v5

    invoke-static/range {v10 .. v11}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-eq v9, v0, :cond_8

    const/4 v0, 0x3

    if-eq v9, v0, :cond_4

    const/4 v0, 0x4

    if-eq v9, v0, :cond_2

    const/4 v0, 0x5

    if-eq v9, v0, :cond_0

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v8}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    .line 1
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, v9}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/16 v9, 0x2002

    .line 2
    iput v9, v0, Landroidx/fragment/app/k0;->f:I

    .line 3
    invoke-virtual {v0, v3}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    iget-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->S:Lm9/p0;

    .line 4
    invoke-virtual {v0, v2, v9, v3}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    goto/16 :goto_3

    .line 5
    :pswitch_0
    sget v9, Lm9/j;->y0:I

    .line 6
    new-instance v9, Lm9/j;

    invoke-direct {v9}, Lm9/j;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    .line 7
    invoke-virtual {v8}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ScKit-23ec5a4451ca78d2f7f463eb5a580561"

    const-string v11, "ScKit-bde178d9d1934248"

    move-object/from16 v10, v1

    invoke-static/range {v10 .. v11}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    sget v9, Lm9/g;->y0:I

    .line 8
    new-instance v9, Lm9/g;

    invoke-direct {v9}, Lm9/g;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    goto :goto_0

    .line 9
    :pswitch_2
    sget v9, Lm9/d;->y0:I

    .line 10
    new-instance v9, Lm9/d;

    invoke-direct {v9}, Lm9/d;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    .line 11
    :goto_0
    invoke-virtual {v8}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "ScKit-e5225a24398d90e74d8365b6af1cefc4"

    const-string v11, "ScKit-bde178d9d1934248"

    move-object/from16 v10, v1

    invoke-static/range {v10 .. v11}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v9, v0, v1}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    iget-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->X:Lm9/g1;

    if-nez v9, :cond_1

    .line 12
    new-instance v9, Lm9/g1;

    invoke-direct {v9}, Lm9/g1;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    .line 13
    iput-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->X:Lm9/g1;

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    .line 14
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, v9}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 15
    iput v1, v0, Landroidx/fragment/app/k0;->f:I

    .line 16
    iget-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->X:Lm9/g1;

    goto/16 :goto_2

    :cond_2
    iget-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->W:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    if-nez v9, :cond_3

    .line 17
    new-instance v9, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    invoke-direct {v9}, Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;-><init>()V

    .line 18
    iput-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->W:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    .line 19
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, v9}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 20
    iput v1, v0, Landroidx/fragment/app/k0;->f:I

    .line 21
    iget-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->W:Lcom/shadeed/iboplayerpro/fragments/ChangeServerFragment;

    goto/16 :goto_2

    :cond_4
    invoke-static {v8}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v9

    .line 22
    iget-object v9, v9, Lo9/e;->h:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_6

    iget-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->V:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    if-nez v9, :cond_5

    .line 24
    new-instance v9, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    invoke-direct {v9}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v7, "ScKit-d9ffa965a6aa6ae1f5df397ba0df3149"

    const-string v11, "ScKit-bde178d9d1934248"

    move-object/from16 v10, v7

    invoke-static/range {v10 .. v11}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    .line 25
    iput-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->V:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    :cond_5
    invoke-virtual {v8}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    .line 26
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, v9}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 27
    iput v1, v0, Landroidx/fragment/app/k0;->f:I

    .line 28
    iget-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->V:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    goto/16 :goto_2

    :cond_6
    sget-object v9, Lk9/a;->N:Lq9/b;

    .line 29
    iget-boolean v9, v9, Lq9/b;->a:Z

    if-eqz v9, :cond_7

    const/16 v9, 0x11

    goto/16 :goto_4

    :cond_7
    const v9, 0x7f130135

    goto/16 :goto_5

    .line 30
    :cond_8
    invoke-static {v8}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v9

    .line 31
    iget-object v9, v9, Lo9/e;->g:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_a

    iget-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->U:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    if-nez v9, :cond_9

    .line 33
    new-instance v9, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    invoke-direct {v9}, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v7, "ScKit-e11fde9372486eb9c24a5ae6c4a45e65"

    const-string v11, "ScKit-bde178d9d1934248"

    move-object/from16 v10, v7

    invoke-static/range {v10 .. v11}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    .line 34
    iput-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->U:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    :cond_9
    invoke-virtual {v8}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    .line 35
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, v9}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 36
    iput v1, v0, Landroidx/fragment/app/k0;->f:I

    .line 37
    iget-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->U:Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;

    goto :goto_2

    :cond_a
    sget-object v9, Lk9/a;->N:Lq9/b;

    .line 38
    iget-boolean v9, v9, Lq9/b;->a:Z

    if-eqz v9, :cond_b

    const/16 v9, 0x10

    goto :goto_4

    :cond_b
    const v9, 0x7f1300eb

    goto :goto_5

    .line 39
    :cond_c
    invoke-static {v8}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v9

    .line 40
    iget-object v9, v9, Lo9/e;->f:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_e

    iget-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->T:Lm9/h0;

    if-nez v9, :cond_d

    .line 42
    new-instance v9, Lm9/h0;

    invoke-direct {v9}, Lm9/h0;-><init>()V

    .line 43
    iput-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->T:Lm9/h0;

    :cond_d
    invoke-virtual {v8}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    .line 44
    new-instance v0, Landroidx/fragment/app/b;

    invoke-direct {v0, v9}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 45
    iput v1, v0, Landroidx/fragment/app/k0;->f:I

    .line 46
    iget-object v9, v8, Lcom/shadeed/iboplayerpro/activities/MainActivity;->T:Lm9/h0;

    .line 47
    :goto_2
    invoke-virtual {v0, v2, v9, v3}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    .line 48
    invoke-virtual {v0, v3}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/b;->d()I

    goto :goto_6

    :cond_e
    sget-object v9, Lk9/a;->N:Lq9/b;

    .line 49
    iget-boolean v9, v9, Lq9/b;->a:Z

    if-eqz v9, :cond_f

    const/16 v9, 0xf

    .line 50
    :goto_4
    invoke-virtual {v8, v9}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->u(I)V

    goto :goto_6

    :cond_f
    const v9, 0x7f1300d9

    :goto_5
    const/4 v0, 0x0

    invoke-static {v8, v9, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/Toast;->show()V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v(I)V
    .locals 7

    move-object/from16 v2, p0

    move/from16 v3, p1

    add-int/lit8 v3, v3, -0x1

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    iget-object v3, v2, Lcom/shadeed/iboplayerpro/activities/MainActivity;->R:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0800be

    sget-object v1, Ly/a;->a:Ljava/lang/Object;

    .line 1
    invoke-static {v2, v0}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/shadeed/iboplayerpro/activities/MainActivity$a;

    invoke-direct {v0, v2, v3}, Lcom/shadeed/iboplayerpro/activities/MainActivity$a;-><init>(Lcom/shadeed/iboplayerpro/activities/MainActivity;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void
.end method

.method public w()I
    .locals 7

    move-object/from16 v3, p0

    const-string v0, "ScKit-74f83d666338f48cf367b4837c0b67fd"

    const-string v5, "ScKit-e8ad94b5cb2e7bfc"

    move-object/from16 v4, v0

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "ScKit-ae2d521f872a96a28045d8441fe4d90cc72bc5223c9f73914b5d046b53cfaf6f"

    const-string v5, "ScKit-e8ad94b5cb2e7bfc"

    move-object/from16 v4, v2

    invoke-static/range {v4 .. v5}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public x()I
    .locals 8

    move-object/from16 v4, p0

    const-string v0, "ScKit-74f83d666338f48cf367b4837c0b67fd"

    const-string v6, "ScKit-e8ad94b5cb2e7bfc"

    move-object/from16 v5, v0

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "ScKit-d6235ae78a69a6db39ddc877b0d1fc7cbd2cfd34e0e56c71d213e1f8db6cbad7"

    const-string v6, "ScKit-e8ad94b5cb2e7bfc"

    move-object/from16 v5, v2

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ScKit-b0733970b718156ac92c3df5c07e0b55"

    const-string v6, "ScKit-e8ad94b5cb2e7bfc"

    move-object/from16 v5, v3

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 1
    :cond_0
    :try_start_0
    sget-object v3, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 2
    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getThemes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 3
    sget-object v3, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 4
    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getThemes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data$Theme;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_0

    return v2

    :catch_0
    :cond_1
    return v1
.end method

.method public y(Ljava/lang/String;)J
    .locals 8

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    const-string v0, "ScKit-74f83d666338f48cf367b4837c0b67fd"

    const-string v6, "ScKit-e8ad94b5cb2e7bfc"

    move-object/from16 v5, v0

    invoke-static/range {v5 .. v6}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v4, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public z(Ljava/lang/String;J)V
    .locals 9

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    const-string v0, "ScKit-74f83d666338f48cf367b4837c0b67fd"

    const-string v7, "ScKit-e8ad94b5cb2e7bfc"

    move-object/from16 v6, v0

    invoke-static/range {v6 .. v7}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
