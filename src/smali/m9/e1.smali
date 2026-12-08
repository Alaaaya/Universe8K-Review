.class public final synthetic Lm9/e1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq9/a$e;
.implements Landroidx/fragment/app/h0;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lm9/g1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    return-void
.end method

.method public synthetic constructor <init>(Lm9/g1;I)V
    .locals 13

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v1, v7

    move-object/from16 v2, v8

    move/from16 v3, v9

    iput v3, v1, Lm9/e1;->o:I

    const/4 v0, 0x1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lm9/e1;->p:Lm9/g1;

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)V
    .locals 22

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move/from16 v17, p2

    move-object/from16 v18, p3

    move-object/from16 v8, v15

    move-object/from16 v9, v16

    move/from16 v10, v17

    move-object/from16 v11, v18

    iget-object v9, v8, Lm9/e1;->p:Lm9/g1;

    sget v11, Lm9/g1;->r0:I

    const v11, 0x26

    new-array v11, v11, [B

    fill-array-data v11, :array_0

    invoke-static/range {v11 .. v11}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v11

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_1

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v11

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1
    invoke-static {v9, v11}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, 0x26

    new-array v11, v11, [B

    fill-array-data v11, :array_2

    invoke-static/range {v11 .. v11}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v11

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_3

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v11

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x1

    const v1, 0x26

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    invoke-static/range {v1 .. v1}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v1

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_5

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v1

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x26

    new-array v2, v2, [B

    fill-array-data v2, :array_6

    invoke-static/range {v2 .. v2}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v2

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_7

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v2

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x26

    new-array v3, v3, [B

    fill-array-data v3, :array_8

    invoke-static/range {v3 .. v3}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v3

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_9

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v3

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x26

    new-array v4, v4, [B

    fill-array-data v4, :array_a

    invoke-static/range {v4 .. v4}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v4

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_b

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v4

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    new-instance v10, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v9}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v11, 0x7f13001e

    invoke-virtual {v10, v11}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    invoke-static/range {v0 .. v0}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v0

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_d

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v0

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lk9/a;->N:Lq9/b;

    .line 3
    iget-object v0, v0, Lq9/b;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    invoke-static/range {v0 .. v0}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v0

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_f

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v0

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    sget-object v0, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 6
    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v0

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getDevice_key()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f13009e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    sget-object v9, Lcom/shadeed/iboplayerpro/IBOApplication;->o:Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;

    .line 8
    invoke-virtual {v9}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel;->getData()Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;

    move-result-object v9

    invoke-static {v9}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/shadeed/iboplayerpro/models/IboOldUserInfoModel$Data;->getExpiry_date()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v9, 0x7f130112

    sget-object v11, Lm9/u;->r:Lm9/u;

    invoke-virtual {v10, v9, v11}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v10}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_0

    .line 9
    :pswitch_1
    new-instance v10, Landroid/app/ProgressDialog;

    invoke-virtual {v9}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v10, v9, Lm9/g1;->m0:Landroid/app/ProgressDialog;

    invoke-static {v10}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    iget-object v10, v9, Lm9/g1;->m0:Landroid/app/ProgressDialog;

    invoke-static {v10}, Lt/e;->e(Ljava/lang/Object;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f13003e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    invoke-static/range {v0 .. v0}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v0

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_11

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v0

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v10, v9, Lm9/g1;->m0:Landroid/app/ProgressDialog;

    invoke-static {v10}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/app/ProgressDialog;->show()V

    sget-object v10, LSHADEEDSettings;->PanelKey:Ljava/lang/String;

    invoke-static {v10}, LLd/e/v/e/l/o/p/e/d/b/y/b/o/x/b/r/a/p/k/s/r/e/b/r/a/n/d/Boom;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lq5/l;->j(Ljava/lang/String;)Ln9/a;

    move-result-object v10

    .line 10
    iget-object v10, v10, Ln9/a;->c:Ljava/lang/Object;

    check-cast v10, Ln9/d;

    .line 11
    new-instance v11, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody;

    invoke-direct {v11}, Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody;-><init>()V

    invoke-interface {v10, v11}, Ln9/d;->b(Lcom/shadeed/iboplayerpro/models/IboUpdatePostBody;)Ldb/b;

    move-result-object v10

    new-instance v11, Lm9/h1;

    invoke-direct {v11, v9}, Lm9/h1;-><init>(Lm9/g1;)V

    invoke-interface {v10, v11}, Ldb/b;->N(Ldb/d;)V

    goto/16 :goto_0

    .line 12
    :pswitch_2
    invoke-virtual {v9}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v10

    check-cast v10, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    .line 13
    invoke-virtual {v10, v11, v5}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    const v11, 0x46

    new-array v11, v11, [B

    fill-array-data v11, :array_12

    invoke-static/range {v11 .. v11}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v11

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_13

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v11

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    .line 14
    new-instance v11, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v9}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13002d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v1, 0x26

    new-array v1, v1, [B

    fill-array-data v1, :array_14

    invoke-static/range {v1 .. v1}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v1

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_15

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v1

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x26

    new-array v2, v2, [B

    fill-array-data v2, :array_16

    invoke-static/range {v2 .. v2}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v2

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_17

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v2

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lm9/d1;

    invoke-direct {v2, v9, v5}, Lm9/d1;-><init>(Lm9/g1;I)V

    invoke-virtual {v11, v1, v10, v2}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v11, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v11}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_0

    .line 15
    :pswitch_3
    invoke-virtual {v9}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    new-instance v6, Lm9/e1;

    invoke-direct {v6, v9, v0}, Lm9/e1;-><init>(Lm9/g1;I)V

    invoke-virtual {v10, v4, v9, v6}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lm9/g1;->i0:[Ljava/lang/String;

    if-eqz v0, :cond_0

    const v4, 0x26

    new-array v4, v4, [B

    fill-array-data v4, :array_18

    invoke-static/range {v4 .. v4}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v4

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_19

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v4

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {v10, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x26

    new-array v4, v4, [B

    fill-array-data v4, :array_1a

    invoke-static/range {v4 .. v4}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v4

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_1b

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v4

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lt9/d;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x66

    new-array v4, v4, [B

    fill-array-data v4, :array_1c

    invoke-static/range {v4 .. v4}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v4

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_1d

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v4

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v4

    check-cast v4, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    .line 18
    invoke-virtual {v4, v11, v5}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const v6, 0x26

    new-array v6, v6, [B

    fill-array-data v6, :array_1e

    invoke-static/range {v6 .. v6}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v6

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_1f

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v6

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x26

    new-array v7, v7, [B

    fill-array-data v7, :array_20

    invoke-static/range {v7 .. v7}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v7

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_21

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v7

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v4, 0x26

    new-array v4, v4, [B

    fill-array-data v4, :array_22

    invoke-static/range {v4 .. v4}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v4

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_23

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v4

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    .line 20
    invoke-virtual {v0, v11, v5}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 21
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v11

    .line 22
    invoke-static {v10, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lm9/x0;

    invoke-direct {v0}, Lm9/x0;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v2, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    .line 23
    invoke-virtual {v9}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    const v10, 0x46

    new-array v10, v10, [B

    fill-array-data v10, :array_24

    invoke-static/range {v10 .. v10}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v10

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_25

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v10

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const v9, 0x26

    new-array v9, v9, [B

    fill-array-data v9, :array_26

    invoke-static/range {v9 .. v9}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v9

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_27

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v9

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lt/e;->v(Ljava/lang/String;)V

    const/4 v9, 0x0

    throw v9

    .line 24
    :pswitch_4
    new-instance v10, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v9}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object v11

    invoke-direct {v10, v11}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v11, 0x7f130132

    invoke-virtual {v10, v11}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v10}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v10

    invoke-virtual {v10}, Landroid/app/AlertDialog;->show()V

    invoke-virtual {v9}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    invoke-virtual {v9}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    const/16 v0, 0x1000

    invoke-virtual {v11, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v11

    const v0, 0x86

    new-array v0, v0, [B

    fill-array-data v0, :array_28

    invoke-static/range {v0 .. v0}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v0

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_29

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v0

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, v9, Lm9/g1;->k0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v9, Lm9/g1;->l0:Landroid/content/Intent;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ly3/h;

    invoke-direct {v1, v11, v9, v10}, Ly3/h;-><init>(Ljava/util/List;Lm9/g1;Landroid/app/AlertDialog;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_0

    .line 25
    :pswitch_5
    invoke-virtual {v9}, Lm9/g1;->n0()V

    goto/16 :goto_0

    .line 26
    :pswitch_6
    new-instance v10, Lm9/j1;

    invoke-direct {v10}, Lm9/j1;-><init>()V

    .line 27
    invoke-virtual {v9}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    const v11, 0x26

    new-array v11, v11, [B

    fill-array-data v11, :array_2a

    invoke-static/range {v11 .. v11}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v11

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_2b

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v11

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 28
    :pswitch_7
    invoke-virtual {v9}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    new-instance v11, Lm9/e1;

    const/4 v0, 0x2

    invoke-direct {v11, v9, v0}, Lm9/e1;-><init>(Lm9/g1;I)V

    invoke-virtual {v10, v4, v9, v11}, Landroidx/fragment/app/FragmentManager;->g0(Ljava/lang/String;Landroidx/lifecycle/h;Landroidx/fragment/app/h0;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const v11, 0x26

    new-array v11, v11, [B

    fill-array-data v11, :array_2c

    invoke-static/range {v11 .. v11}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v11

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_2d

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v11

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v11, 0x26

    new-array v11, v11, [B

    fill-array-data v11, :array_2e

    invoke-static/range {v11 .. v11}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v11

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_2f

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v11

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v11

    check-cast v11, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    invoke-virtual {v11}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->w()I

    move-result v11

    .line 29
    invoke-static {v10, v3}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lm9/x0;

    invoke-direct {v0}, Lm9/x0;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v2, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1, v11}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/o;->h0(Landroid/os/Bundle;)V

    .line 30
    invoke-virtual {v9}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    const v10, 0x26

    new-array v10, v10, [B

    fill-array-data v10, :array_30

    invoke-static/range {v10 .. v10}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v10

    const v13, 0x16

    new-array v13, v13, [B

    fill-array-data v13, :array_31

    invoke-static/range {v13 .. v13}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v12, v10

    invoke-static/range {v12 .. v13}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Landroidx/fragment/app/m;->r0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x64t
        0x30t
        0x3ct
        0x6at
        0x32t
        0x3ct
        0x3et
        0x6et
        0x6dt
        0x69t
        0x29t
        0x74t
        0x70t
        0x77t
        0x76t
        0x20t
        0x2et
        0x75t
        0x20t
        0x20t
        0x7ct
        0x2at
        0x2bt
        0x79t
        0x2ft
        0x2dt
        0x11t
        0x45t
        0x41t
        0x41t
        0x45t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x30t
        0x38t
        0x6et
        0x6ft
        0x68t
        0x68t
        0x36t
        0x6dt
        0x26t
        0x24t
        0x71t
        0x22t
        0x22t
        0x70t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x37t
        0x3ft
        0x31t
        0x3ct
        0x3bt
        0x6at
        0x3ct
        0x6ft
        0x6at
        0x3ct
        0x76t
        0x75t
        0x77t
        0x76t
        0x27t
        0x25t
        0x70t
        0x72t
        0x21t
        0x2bt
        0x29t
        0x23t
        0x24t
        0x25t
        0x2dt
        0x7dt
        0x10t
        0x15t
        0x43t
        0x11t
        0x10t
        0x16t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x30t
        0x38t
        0x6et
        0x6ft
        0x68t
        0x68t
        0x36t
        0x6dt
        0x26t
        0x24t
        0x71t
        0x22t
        0x22t
        0x70t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x32t
        0x3ft
        0x30t
        0x6dt
        0x33t
        0x39t
        0x3ct
        0x69t
        0x6ct
        0x69t
        0x27t
        0x29t
        0x26t
        0x2at
        0x25t
        0x21t
        0x73t
        0x75t
        0x7at
        0x2et
        0x22t
        0x2et
        0x24t
        0x2bt
        0x78t
        0x7at
        0x11t
        0x45t
        0x14t
        0x41t
        0x17t
        0x1ct
    .end array-data

    nop

    :array_5
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x30t
        0x38t
        0x6et
        0x6ft
        0x68t
        0x68t
        0x36t
        0x6dt
        0x26t
        0x24t
        0x71t
        0x22t
        0x22t
        0x70t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x3ft
        0x63t
        0x3et
        0x3ct
        0x3et
        0x69t
        0x6ft
        0x3dt
        0x3ct
        0x39t
        0x27t
        0x70t
        0x76t
        0x21t
        0x24t
        0x71t
        0x73t
        0x22t
        0x2dt
        0x20t
        0x79t
        0x2et
        0x2dt
        0x2at
        0x7at
        0x27t
        0x44t
        0x47t
        0x11t
        0x46t
        0x11t
        0x16t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x30t
        0x38t
        0x6et
        0x6ft
        0x68t
        0x68t
        0x36t
        0x6dt
        0x26t
        0x24t
        0x71t
        0x22t
        0x22t
        0x70t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x64t
        0x3ft
        0x6dt
        0x3ct
        0x3bt
        0x3at
        0x38t
        0x3at
        0x37t
        0x6bt
        0x21t
        0x21t
        0x25t
        0x26t
        0x76t
        0x74t
        0x22t
        0x73t
        0x2ct
        0x7bt
        0x7et
        0x78t
        0x7ft
        0x25t
        0x7bt
        0x2dt
        0x12t
        0x44t
        0x15t
        0x42t
        0x13t
        0x16t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x30t
        0x38t
        0x6et
        0x6ft
        0x68t
        0x68t
        0x36t
        0x6dt
        0x26t
        0x24t
        0x71t
        0x22t
        0x22t
        0x70t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x34t
        0x30t
        0x39t
        0x68t
        0x6ct
        0x69t
        0x69t
        0x6et
        0x6bt
        0x6ct
        0x73t
        0x26t
        0x23t
        0x72t
        0x2dt
        0x24t
        0x22t
        0x74t
        0x7dt
        0x28t
        0x22t
        0x23t
        0x2at
        0x2at
        0x28t
        0x2bt
        0x44t
        0x19t
        0x11t
        0x12t
        0x1ct
        0x47t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x30t
        0x38t
        0x6et
        0x6ft
        0x68t
        0x68t
        0x36t
        0x6dt
        0x26t
        0x24t
        0x71t
        0x22t
        0x22t
        0x70t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x3ft
        0x33t
        0x30t
        0x6bt
        0x6et
        0x38t
        0x35t
        0x3dt
        0x36t
        0x38t
        0x72t
        0x20t
        0x73t
        0x24t
        0x22t
        0x25t
        0x26t
        0x25t
        0x7dt
        0x2ct
        0x2bt
        0x28t
        0x7ft
        0x7ct
        0x27t
        0x2ft
        0x10t
        0x15t
        0x1at
        0x1bt
        0x46t
        0x40t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x30t
        0x38t
        0x6et
        0x6ft
        0x68t
        0x68t
        0x36t
        0x6dt
        0x26t
        0x24t
        0x71t
        0x22t
        0x22t
        0x70t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x31t
        0x30t
        0x69t
        0x68t
        0x6et
        0x3ct
        0x68t
        0x6ct
        0x6dt
        0x6bt
        0x20t
        0x29t
        0x22t
        0x24t
        0x22t
        0x71t
        0x2ft
        0x26t
        0x29t
        0x2ft
        0x2et
        0x2ct
        0x79t
        0x2bt
        0x78t
        0x2at
        0x44t
        0x47t
        0x40t
        0x46t
        0x11t
        0x11t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x30t
        0x38t
        0x6et
        0x6ft
        0x68t
        0x68t
        0x36t
        0x6dt
        0x26t
        0x24t
        0x71t
        0x22t
        0x22t
        0x70t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x36t
        0x69t
        0x6ft
        0x38t
        0x3ft
        0x3bt
        0x3ct
        0x36t
        0x6ct
        0x23t
        0x27t
        0x71t
        0x26t
        0x26t
        0x2ct
        0x74t
        0x74t
        0x7bt
        0x7ct
        0x2et
        0x2ct
        0x78t
        0x28t
        0x26t
        0x2et
        0x41t
        0x40t
        0x1at
        0x1bt
        0x1dt
        0x40t
    .end array-data

    nop

    :array_11
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x30t
        0x38t
        0x6et
        0x6ft
        0x68t
        0x68t
        0x36t
        0x6dt
        0x26t
        0x24t
        0x71t
        0x22t
        0x22t
        0x70t
    .end array-data

    nop

    :array_12
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x32t
        0x6bt
        0x6bt
        0x33t
        0x6et
        0x3bt
        0x6et
        0x37t
        0x6dt
        0x25t
        0x74t
        0x77t
        0x24t
        0x71t
        0x74t
        0x26t
        0x26t
        0x7ct
        0x21t
        0x7ft
        0x7at
        0x28t
        0x2dt
        0x7ft
        0x7dt
        0x10t
        0x13t
        0x11t
        0x1bt
        0x1ct
        0x1ct
        0x15t
        0x42t
        0x1et
        0x1et
        0x1ft
        0x1ct
        0x18t
        0x1at
        0x4ct
        0x4ct
        0x1t
        0x3t
        0x1t
        0x7t
        0x7t
        0x54t
        0x7t
        0x2t
        0x5et
        0xet
        0xet
        0x5at
        0x5ft
        0x5et
        0x5dt
        0xdt
        0x76t
        0x24t
        0x76t
        0x75t
        0x76t
        0x21t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x30t
        0x38t
        0x6et
        0x6ft
        0x68t
        0x68t
        0x36t
        0x6dt
        0x26t
        0x24t
        0x71t
        0x22t
        0x22t
        0x70t
    .end array-data

    nop

    :array_14
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x31t
        0x37t
        0x31t
        0x30t
        0x69t
        0x3et
        0x6dt
        0x3bt
        0x3at
        0x6at
        0x71t
        0x20t
        0x27t
        0x71t
        0x26t
        0x2ct
        0x26t
        0x71t
        0x7bt
        0x21t
        0x2dt
        0x2ft
        0x2et
        0x7ft
        0x2bt
        0x2ct
        0x11t
        0x42t
        0x15t
        0x41t
        0x1ct
        0x1ct
    .end array-data

    nop

    :array_15
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x30t
        0x38t
        0x6et
        0x6ft
        0x68t
        0x68t
        0x36t
        0x6dt
        0x26t
        0x24t
        0x71t
        0x22t
        0x22t
        0x70t
    .end array-data

    nop

    :array_16
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x62t
        0x62t
        0x3bt
        0x3ft
        0x39t
        0x6et
        0x3dt
        0x39t
        0x3bt
        0x3ft
        0x23t
        0x25t
        0x23t
        0x70t
        0x71t
        0x25t
        0x26t
        0x26t
        0x7bt
        0x20t
        0x2et
        0x28t
        0x25t
        0x2ft
        0x29t
        0x28t
        0x44t
        0x14t
        0x1at
        0x42t
        0x42t
        0x43t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x30t
        0x38t
        0x6et
        0x6ft
        0x68t
        0x68t
        0x36t
        0x6dt
        0x26t
        0x24t
        0x71t
        0x22t
        0x22t
        0x70t
    .end array-data

    nop

    :array_18
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x36t
        0x30t
        0x69t
        0x68t
        0x69t
        0x3et
        0x6ft
        0x68t
        0x68t
        0x6ct
        0x21t
        0x73t
        0x24t
        0x22t
        0x20t
        0x24t
        0x77t
        0x27t
        0x7ct
        0x29t
        0x22t
        0x23t
        0x2ct
        0x78t
        0x7dt
        0x7et
        0x14t
        0x45t
        0x46t
        0x12t
        0x45t
        0x44t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x63t
        0x39t
        0x6ft
        0x32t
        0x68t
        0x38t
        0x6ft
        0x39t
        0x69t
        0x71t
        0x28t
        0x76t
        0x76t
        0x2ct
        0x74t
    .end array-data

    nop

    :array_1a
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x3ft
        0x6et
        0x6ct
        0x69t
        0x32t
        0x3dt
        0x3et
        0x36t
        0x6bt
        0x76t
        0x73t
        0x20t
        0x20t
        0x70t
        0x71t
        0x21t
        0x2ft
        0x7et
        0x2at
        0x2ft
        0x2ct
        0x2at
        0x7et
        0x7at
        0x27t
        0x41t
        0x17t
        0x44t
        0x17t
        0x1dt
        0x15t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x63t
        0x39t
        0x6ft
        0x32t
        0x68t
        0x38t
        0x6ft
        0x39t
        0x69t
        0x71t
        0x28t
        0x76t
        0x76t
        0x2ct
        0x74t
    .end array-data

    nop

    :array_1c
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x37t
        0x38t
        0x30t
        0x69t
        0x39t
        0x3ct
        0x3ft
        0x6ct
        0x3ft
        0x22t
        0x26t
        0x21t
        0x75t
        0x26t
        0x20t
        0x20t
        0x2ft
        0x7et
        0x2ct
        0x2bt
        0x29t
        0x25t
        0x2bt
        0x7bt
        0x2dt
        0x14t
        0x14t
        0x15t
        0x45t
        0x14t
        0x16t
        0x17t
        0x17t
        0x4bt
        0x48t
        0x12t
        0x19t
        0x1bt
        0x1at
        0x48t
        0x4bt
        0x4t
        0x4t
        0xat
        0x1t
        0x7t
        0x57t
        0x55t
        0x52t
        0x1t
        0xdt
        0xct
        0xat
        0x5at
        0xct
        0x9t
        0xat
        0x21t
        0x76t
        0x7at
        0x25t
        0x73t
        0x7ct
        0x77t
        0x21t
        0x7at
        0x7ft
        0x29t
        0x72t
        0x28t
        0x7et
        0x76t
        0x2et
        0x34t
        0x30t
        0x65t
        0x66t
        0x65t
        0x37t
        0x66t
        0x65t
        0x69t
        0x60t
        0x3ct
        0x6bt
        0x39t
        0x6dt
        0x3ct
        0x67t
        0x50t
        0x0t
        0x3t
        0x1t
        0x0t
        0x54t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x63t
        0x39t
        0x6ft
        0x32t
        0x68t
        0x38t
        0x6ft
        0x39t
        0x69t
        0x71t
        0x28t
        0x76t
        0x76t
        0x2ct
        0x74t
    .end array-data

    nop

    :array_1e
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x35t
        0x34t
        0x3et
        0x3ct
        0x32t
        0x3et
        0x68t
        0x6ft
        0x39t
        0x6dt
        0x21t
        0x21t
        0x74t
        0x25t
        0x71t
        0x27t
        0x20t
        0x2et
        0x21t
        0x7ct
        0x29t
        0x28t
        0x2bt
        0x24t
        0x29t
        0x26t
        0x43t
        0x45t
        0x40t
        0x42t
        0x15t
        0x44t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x63t
        0x39t
        0x6ft
        0x32t
        0x68t
        0x38t
        0x6ft
        0x39t
        0x69t
        0x71t
        0x28t
        0x76t
        0x76t
        0x2ct
        0x74t
    .end array-data

    nop

    :array_20
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x65t
        0x36t
        0x3at
        0x3at
        0x6bt
        0x32t
        0x68t
        0x35t
        0x6at
        0x37t
        0x27t
        0x21t
        0x27t
        0x2bt
        0x25t
        0x21t
        0x74t
        0x72t
        0x21t
        0x78t
        0x2ft
        0x7ft
        0x2bt
        0x7ft
        0x26t
        0x2at
        0x12t
        0x10t
        0x1at
        0x15t
        0x46t
        0x40t
    .end array-data

    nop

    :array_21
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x63t
        0x39t
        0x6ft
        0x32t
        0x68t
        0x38t
        0x6ft
        0x39t
        0x69t
        0x71t
        0x28t
        0x76t
        0x76t
        0x2ct
        0x74t
    .end array-data

    nop

    :array_22
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x33t
        0x35t
        0x6et
        0x3at
        0x33t
        0x33t
        0x39t
        0x6ft
        0x39t
        0x3ft
        0x25t
        0x27t
        0x73t
        0x27t
        0x71t
        0x70t
        0x20t
        0x22t
        0x7dt
        0x29t
        0x7ft
        0x2bt
        0x2bt
        0x28t
        0x27t
        0x28t
        0x11t
        0x40t
        0x11t
        0x1bt
        0x10t
        0x14t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x63t
        0x39t
        0x6ft
        0x32t
        0x68t
        0x38t
        0x6ft
        0x39t
        0x69t
        0x71t
        0x28t
        0x76t
        0x76t
        0x2ct
        0x74t
    .end array-data

    nop

    :array_24
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x62t
        0x3et
        0x31t
        0x3bt
        0x6ct
        0x6ft
        0x3ct
        0x3ct
        0x3bt
        0x69t
        0x21t
        0x72t
        0x2at
        0x71t
        0x23t
        0x25t
        0x27t
        0x75t
        0x2et
        0x29t
        0x22t
        0x7et
        0x28t
        0x78t
        0x2ft
        0x79t
        0x43t
        0x16t
        0x12t
        0x11t
        0x11t
        0x15t
        0x40t
        0x14t
        0x19t
        0x1bt
        0x4bt
        0x4at
        0x4at
        0x1et
        0x4dt
        0x1bt
        0x4t
        0x52t
        0x54t
        0x55t
        0x2t
        0x54t
        0x7t
        0x2t
        0xct
        0x5ct
        0x58t
        0xbt
        0xbt
        0x59t
        0xct
        0xet
        0x77t
        0x23t
        0x27t
        0x27t
        0x70t
        0x7ct
    .end array-data

    nop

    :array_25
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x63t
        0x39t
        0x6ft
        0x32t
        0x68t
        0x38t
        0x6ft
        0x39t
        0x69t
        0x71t
        0x28t
        0x76t
        0x76t
        0x2ct
        0x74t
    .end array-data

    nop

    :array_26
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x32t
        0x3ft
        0x3et
        0x3ct
        0x3et
        0x33t
        0x3bt
        0x68t
        0x37t
        0x3ct
        0x23t
        0x22t
        0x77t
        0x70t
        0x23t
        0x2dt
        0x2ft
        0x24t
        0x2ft
        0x21t
        0x7et
        0x78t
        0x2at
        0x2et
        0x2et
        0x7dt
        0x12t
        0x42t
        0x41t
        0x1bt
        0x16t
        0x17t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x63t
        0x39t
        0x6ft
        0x32t
        0x68t
        0x38t
        0x6ft
        0x39t
        0x69t
        0x71t
        0x28t
        0x76t
        0x76t
        0x2ct
        0x74t
    .end array-data

    nop

    :array_28
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x65t
        0x31t
        0x6et
        0x3ct
        0x38t
        0x6at
        0x6dt
        0x39t
        0x6ft
        0x3dt
        0x25t
        0x25t
        0x76t
        0x20t
        0x22t
        0x2ct
        0x27t
        0x20t
        0x79t
        0x7dt
        0x79t
        0x2ct
        0x29t
        0x24t
        0x2bt
        0x27t
        0x46t
        0x19t
        0x1bt
        0x10t
        0x12t
        0x47t
        0x14t
        0x10t
        0x1bt
        0x19t
        0x4bt
        0x1bt
        0x4et
        0x1dt
        0x1ct
        0x49t
        0x8t
        0x52t
        0x57t
        0x1t
        0x4t
        0x53t
        0xet
        0x55t
        0x5bt
        0xct
        0x5bt
        0xat
        0xdt
        0xbt
        0xct
        0x9t
        0x26t
        0x72t
        0x72t
        0x27t
        0x25t
        0x7ct
        0x72t
        0x75t
        0x2ct
        0x7ct
        0x79t
        0x7dt
        0x7bt
        0x2et
        0x7ft
        0x2ct
        0x34t
        0x62t
        0x6bt
        0x63t
        0x65t
        0x37t
        0x34t
        0x63t
        0x3ct
        0x60t
        0x3ft
        0x6ct
        0x69t
        0x69t
        0x3bt
        0x6ct
        0x3t
        0x7t
        0x57t
        0x2t
        0x55t
        0x54t
        0x55t
        0x53t
        0x58t
        0x5dt
        0xft
        0x59t
        0x5bt
        0xbt
        0x8t
        0xat
        0x42t
        0x15t
        0x17t
        0x40t
        0x45t
        0x41t
        0x4ft
        0x45t
        0x49t
        0x4at
        0x1bt
        0x48t
        0x4et
        0x1et
        0x1bt
        0x49t
        -0x49t
        -0x4bt
        -0x4at
        -0x4bt
        -0x1et
        -0x1ft
    .end array-data

    nop

    :array_29
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x63t
        0x39t
        0x6ft
        0x32t
        0x68t
        0x38t
        0x6ft
        0x39t
        0x69t
        0x71t
        0x28t
        0x76t
        0x76t
        0x2ct
        0x74t
    .end array-data

    nop

    :array_2a
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x3ft
        0x6bt
        0x68t
        0x32t
        0x3bt
        0x38t
        0x3et
        0x3et
        0x6dt
        0x24t
        0x23t
        0x23t
        0x72t
        0x21t
        0x2dt
        0x23t
        0x20t
        0x7dt
        0x29t
        0x7ft
        0x29t
        0x29t
        0x7bt
        0x2et
        0x7et
        0x14t
        0x47t
        0x10t
        0x1at
        0x12t
        0x15t
    .end array-data

    nop

    :array_2b
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x63t
        0x39t
        0x6ft
        0x32t
        0x68t
        0x38t
        0x6ft
        0x39t
        0x69t
        0x71t
        0x28t
        0x76t
        0x76t
        0x2ct
        0x74t
    .end array-data

    nop

    :array_2c
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x35t
        0x35t
        0x6ct
        0x3et
        0x39t
        0x33t
        0x35t
        0x39t
        0x37t
        0x3at
        0x75t
        0x25t
        0x70t
        0x75t
        0x27t
        0x22t
        0x74t
        0x75t
        0x2at
        0x7ct
        0x2dt
        0x2et
        0x2dt
        0x7ft
        0x2et
        0x26t
        0x11t
        0x19t
        0x17t
        0x11t
        0x47t
        0x41t
    .end array-data

    nop

    :array_2d
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x63t
        0x39t
        0x6ft
        0x32t
        0x68t
        0x38t
        0x6ft
        0x39t
        0x69t
        0x71t
        0x28t
        0x76t
        0x76t
        0x2ct
        0x74t
    .end array-data

    nop

    :array_2e
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x64t
        0x65t
        0x39t
        0x6ct
        0x3et
        0x3ft
        0x6at
        0x6ct
        0x6at
        0x3dt
        0x26t
        0x26t
        0x77t
        0x75t
        0x71t
        0x27t
        0x70t
        0x25t
        0x7at
        0x20t
        0x78t
        0x7et
        0x24t
        0x2dt
        0x7at
        0x7bt
        0x15t
        0x43t
        0x1at
        0x14t
        0x10t
        0x1ct
    .end array-data

    nop

    :array_2f
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x63t
        0x39t
        0x6ft
        0x32t
        0x68t
        0x38t
        0x6ft
        0x39t
        0x69t
        0x71t
        0x28t
        0x76t
        0x76t
        0x2ct
        0x74t
    .end array-data

    nop

    :array_30
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x30t
        0x33t
        0x3dt
        0x6at
        0x3et
        0x6et
        0x3at
        0x6ft
        0x3bt
        0x38t
        0x71t
        0x24t
        0x24t
        0x22t
        0x27t
        0x74t
        0x77t
        0x71t
        0x7bt
        0x7ct
        0x23t
        0x7at
        0x7et
        0x7et
        0x2bt
        0x7et
        0x42t
        0x15t
        0x14t
        0x16t
        0x13t
        0x1dt
    .end array-data

    nop

    :array_31
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x3et
        0x65t
        0x3et
        0x30t
        0x39t
        0x3ft
        0x68t
        0x69t
        0x3dt
        0x6et
        0x71t
        0x24t
        0x20t
        0x23t
        0x70t
        0x26t
    .end array-data
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v8, v14

    move-object/from16 v9, v15

    move-object/from16 v10, v16

    iget v0, v8, Lm9/e1;->o:I

    const v1, 0x26

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    invoke-static/range {v1 .. v1}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v1

    const v12, 0x16

    new-array v12, v12, [B

    fill-array-data v12, :array_1

    invoke-static/range {v12 .. v12}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v1

    invoke-static/range {v11 .. v12}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x26

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    invoke-static/range {v3 .. v3}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v3

    const v12, 0x16

    new-array v12, v12, [B

    fill-array-data v12, :array_3

    invoke-static/range {v12 .. v12}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v3

    invoke-static/range {v11 .. v12}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x26

    new-array v4, v4, [B

    fill-array-data v4, :array_4

    invoke-static/range {v4 .. v4}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v4

    const v12, 0x16

    new-array v12, v12, [B

    fill-array-data v12, :array_5

    invoke-static/range {v12 .. v12}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v4

    invoke-static/range {v11 .. v12}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x26

    new-array v5, v5, [B

    fill-array-data v5, :array_6

    invoke-static/range {v5 .. v5}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v5

    const v12, 0x16

    new-array v12, v12, [B

    fill-array-data v12, :array_7

    invoke-static/range {v12 .. v12}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v5

    invoke-static/range {v11 .. v12}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x26

    new-array v6, v6, [B

    fill-array-data v6, :array_8

    invoke-static/range {v6 .. v6}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v6

    const v12, 0x16

    new-array v12, v12, [B

    fill-array-data v12, :array_9

    invoke-static/range {v12 .. v12}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v6

    invoke-static/range {v11 .. v12}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, v8, Lm9/e1;->p:Lm9/g1;

    sget v7, Lm9/g1;->r0:I

    .line 1
    invoke-static {v0, v6}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v9

    iget-object v10, v0, Lm9/g1;->j0:[Ljava/lang/String;

    invoke-static {v10}, Lt/e;->e(Ljava/lang/Object;)V

    aget-object v10, v10, v9

    invoke-static {v10}, Lt/e;->e(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/Locale;

    invoke-direct {v3, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    new-instance v10, Landroid/content/res/Configuration;

    invoke-direct {v10}, Landroid/content/res/Configuration;-><init>()V

    iput-object v3, v10, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-virtual {v3, v10, v4}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    invoke-virtual {v0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v10

    check-cast v10, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    iget-object v3, v0, Lm9/g1;->i0:[Ljava/lang/String;

    if-eqz v3, :cond_0

    aget-object v9, v3, v9

    .line 2
    invoke-virtual {v10, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const v1, 0x26

    new-array v1, v1, [B

    fill-array-data v1, :array_a

    invoke-static/range {v1 .. v1}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v1

    const v12, 0x16

    new-array v12, v12, [B

    fill-array-data v12, :array_b

    invoke-static/range {v12 .. v12}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v1

    invoke-static/range {v11 .. v12}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    new-instance v9, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v10

    const-class v1, Lcom/shadeed/iboplayerpro/activities/SplashActivityK;

    invoke-direct {v9, v10, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v9}, Landroidx/fragment/app/o;->m0(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v9

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const v9, 0x26

    new-array v9, v9, [B

    fill-array-data v9, :array_c

    invoke-static/range {v9 .. v9}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v9

    const v12, 0x16

    new-array v12, v12, [B

    fill-array-data v12, :array_d

    invoke-static/range {v12 .. v12}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v9

    invoke-static/range {v11 .. v12}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lt/e;->v(Ljava/lang/String;)V

    const/4 v9, 0x0

    throw v9

    .line 4
    :goto_0
    iget-object v0, v8, Lm9/e1;->p:Lm9/g1;

    sget v7, Lm9/g1;->r0:I

    .line 5
    invoke-static {v0, v6}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object v9

    check-cast v9, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    invoke-virtual {v10, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v10

    .line 6
    invoke-virtual {v9, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const v0, 0x46

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    invoke-static/range {v0 .. v0}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v0

    const v12, 0x16

    new-array v12, v12, [B

    fill-array-data v12, :array_f

    invoke-static/range {v12 .. v12}, Lcn/beingyi/sckit/shell/stringencryptionv3/NativeBridge;->decrypt([B)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v0

    invoke-static/range {v11 .. v12}, Lיᵎˊᴵⁱˑ/ٴـˊᵢˆᐧ/ˎʼᵔˎʿʽ/ﹳˎʼˉיᵎ/ˏˊˈﹳʽﹶ/ᵎᵎﾞˊᵎ/ᵎᵎᵔˉˋﾞ;->ⁱﹶˊᵔˉˑיˑʽـˎـˊʼʿﹶˑﾞᐧᵔ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x33t
        0x31t
        0x3dt
        0x3bt
        0x6et
        0x3at
        0x6et
        0x3et
        0x3ft
        0x37t
        0x74t
        0x72t
        0x25t
        0x71t
        0x2dt
        0x2dt
        0x25t
        0x25t
        0x28t
        0x7ft
        0x7ct
        0x2dt
        0x24t
        0x2ft
        0x7dt
        0x7bt
        0x41t
        0x15t
        0x46t
        0x41t
        0x47t
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x3et
        0x65t
        0x3et
        0x30t
        0x39t
        0x3ft
        0x68t
        0x69t
        0x3dt
        0x6et
        0x71t
        0x24t
        0x20t
        0x23t
        0x70t
        0x26t
    .end array-data

    nop

    :array_2
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x60t
        0x66t
        0x6bt
        0x3ft
        0x3bt
        0x38t
        0x6at
        0x35t
        0x38t
        0x39t
        0x29t
        0x26t
        0x71t
        0x75t
        0x76t
        0x20t
        0x25t
        0x2et
        0x7ct
        0x2at
        0x23t
        0x78t
        0x2dt
        0x2et
        0x28t
        0x7bt
        0x17t
        0x44t
        0x15t
        0x46t
        0x11t
        0x15t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x3et
        0x65t
        0x3et
        0x30t
        0x39t
        0x3ft
        0x68t
        0x69t
        0x3dt
        0x6et
        0x71t
        0x24t
        0x20t
        0x23t
        0x70t
        0x26t
    .end array-data

    nop

    :array_4
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x3ft
        0x63t
        0x31t
        0x31t
        0x6bt
        0x6at
        0x3et
        0x68t
        0x6ft
        0x3ct
        0x29t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2ct
        0x27t
        0x27t
        0x28t
        0x20t
        0x22t
        0x79t
        0x7ft
        0x24t
        0x2et
        0x2dt
        0x19t
        0x47t
        0x44t
        0x15t
        0x13t
        0x14t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x3et
        0x65t
        0x3et
        0x30t
        0x39t
        0x3ft
        0x68t
        0x69t
        0x3dt
        0x6et
        0x71t
        0x24t
        0x20t
        0x23t
        0x70t
        0x26t
    .end array-data

    nop

    :array_6
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x37t
        0x64t
        0x38t
        0x6at
        0x3ft
        0x3bt
        0x6ft
        0x3ct
        0x39t
        0x36t
        0x27t
        0x24t
        0x23t
        0x76t
        0x22t
        0x21t
        0x77t
        0x27t
        0x7ct
        0x78t
        0x2ct
        0x2ft
        0x2ft
        0x7bt
        0x78t
        0x7bt
        0x10t
        0x42t
        0x46t
        0x12t
        0x11t
        0x1dt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x3et
        0x65t
        0x3et
        0x30t
        0x39t
        0x3ft
        0x68t
        0x69t
        0x3dt
        0x6et
        0x71t
        0x24t
        0x20t
        0x23t
        0x70t
        0x26t
    .end array-data

    nop

    :array_8
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x63t
        0x65t
        0x6bt
        0x6ft
        0x68t
        0x3et
        0x6at
        0x68t
        0x6at
        0x6ct
        0x71t
        0x74t
        0x25t
        0x71t
        0x21t
        0x71t
        0x27t
        0x71t
        0x20t
        0x21t
        0x2dt
        0x78t
        0x7at
        0x7ct
        0x2bt
        0x2et
        0x45t
        0x18t
        0x41t
        0x14t
        0x15t
        0x44t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x3et
        0x65t
        0x3et
        0x30t
        0x39t
        0x3ft
        0x68t
        0x69t
        0x3dt
        0x6et
        0x71t
        0x24t
        0x20t
        0x23t
        0x70t
        0x26t
    .end array-data

    nop

    :array_a
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x65t
        0x33t
        0x6at
        0x6bt
        0x3bt
        0x69t
        0x34t
        0x35t
        0x6dt
        0x3dt
        0x75t
        0x70t
        0x74t
        0x76t
        0x2ct
        0x76t
        0x75t
        0x74t
        0x28t
        0x7ct
        0x7bt
        0x2dt
        0x2at
        0x2dt
        0x7dt
        0x2ft
        0x13t
        0x16t
        0x13t
        0x16t
        0x17t
        0x41t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x3et
        0x65t
        0x3et
        0x30t
        0x39t
        0x3ft
        0x68t
        0x69t
        0x3dt
        0x6et
        0x71t
        0x24t
        0x20t
        0x23t
        0x70t
        0x26t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x35t
        0x33t
        0x6dt
        0x39t
        0x3et
        0x68t
        0x35t
        0x3at
        0x3bt
        0x37t
        0x73t
        0x26t
        0x20t
        0x70t
        0x71t
        0x24t
        0x73t
        0x71t
        0x2at
        0x21t
        0x7ft
        0x29t
        0x79t
        0x79t
        0x2dt
        0x7bt
        0x15t
        0x45t
        0x15t
        0x47t
        0x14t
        0x43t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x3et
        0x65t
        0x3et
        0x30t
        0x39t
        0x3ft
        0x68t
        0x69t
        0x3dt
        0x6et
        0x71t
        0x24t
        0x20t
        0x23t
        0x70t
        0x26t
    .end array-data

    nop

    :array_e
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x34t
        0x30t
        0x6at
        0x6ct
        0x6ct
        0x3at
        0x3at
        0x69t
        0x38t
        0x3ft
        0x29t
        0x21t
        0x23t
        0x70t
        0x20t
        0x27t
        0x23t
        0x25t
        0x28t
        0x7ct
        0x7et
        0x2dt
        0x79t
        0x7bt
        0x7bt
        0x7ct
        0x43t
        0x14t
        0x44t
        0x17t
        0x42t
        0x17t
        0x1ft
        0x13t
        0x1bt
        0x4bt
        0x12t
        0x4et
        0x1ct
        0x15t
        0x4ft
        0x1at
        0x2t
        0x1t
        0x0t
        0x57t
        0x50t
        0x2t
        0x0t
        0x54t
        0xet
        0x9t
        0x5ct
        0x9t
        0x5dt
        0xft
        0x5bt
        0x5dt
        0x72t
        0x78t
        0x72t
        0x7bt
        0x76t
        0x73t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x53t
        0x62t
        0x49t
        0x6at
        0x70t
        0x28t
        0x3et
        0x65t
        0x3et
        0x30t
        0x39t
        0x3ft
        0x68t
        0x69t
        0x3dt
        0x6et
        0x71t
        0x24t
        0x20t
        0x23t
        0x70t
        0x26t
    .end array-data
.end method
