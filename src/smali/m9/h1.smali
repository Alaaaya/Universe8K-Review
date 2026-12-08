.class public final Lm9/h1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ldb/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldb/d<",
        "Lcom/shadeed/iboplayerpro/models/IboUpdateModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lm9/g1;


# direct methods
.method public constructor <init>(Lm9/g1;)V
    .locals 0

    iput-object p1, p0, Lm9/h1;->a:Lm9/g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ldb/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/IboUpdateModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SettingsFragment"

    const-string p2, "onResponse: failure"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lm9/h1;->a:Lm9/g1;

    .line 1
    iget-object p1, p1, Lm9/g1;->m0:Landroid/app/ProgressDialog;

    .line 2
    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lm9/h1;->a:Lm9/g1;

    invoke-virtual {p2}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p2, "Error"

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "There was an error while checking for update, please try again later"

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f130112

    sget-object v0, Lm9/u;->t:Lm9/u;

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x1080027

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public b(Ldb/b;Ldb/y;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/b<",
            "Lcom/shadeed/iboplayerpro/models/IboUpdateModel;",
            ">;",
            "Ldb/y<",
            "Lcom/shadeed/iboplayerpro/models/IboUpdateModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p2, Ldb/y;->b:Ljava/lang/Object;

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;

    const-string v1, "SettingsFragment"

    if-eqz p1, :cond_0

    const-string p1, "onResponse: body: "

    invoke-static {p1}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3
    iget-object p2, p2, Ldb/y;->b:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->getData()Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    move-result-object p1

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->getIBOPLAYERAPP()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->getStatus()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->getData()Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    move-result-object p1

    invoke-virtual {p1}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->getIBOPLAYERAPP()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    iget-object v2, p0, Lm9/h1;->a:Lm9/g1;

    .line 5
    iget-object v2, v2, Lm9/g1;->n0:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->getData()Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->getIBOPLAYERAPP()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data$iBOPLAYERAPP;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data$iBOPLAYERAPP;->getApp_version()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    iget-object v2, p0, Lm9/h1;->a:Lm9/g1;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->getData()Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->getIBOPLAYERAPP()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data$iBOPLAYERAPP;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data$iBOPLAYERAPP;->getApp_version()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "<set-?>"

    .line 7
    invoke-static {v3, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lm9/g1;->n0:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lm9/h1;->a:Lm9/g1;

    invoke-virtual {v0}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel;->getData()Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data;->getIBOPLAYERAPP()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data$iBOPLAYERAPP;

    invoke-virtual {v3}, Lcom/shadeed/iboplayerpro/models/IboUpdateModel$Data$iBOPLAYERAPP;->getUpdate_url()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {v3, v4}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lm9/g1;->o0:Ljava/lang/String;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, Lm9/h1;->a:Lm9/g1;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lm9/h1;->a:Lm9/g1;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget-object p1, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :goto_1
    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iget-object p2, p0, Lm9/h1;->a:Lm9/g1;

    .line 11
    iget-object p2, p2, Lm9/g1;->n0:Ljava/lang/String;

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    const v0, 0x1080027

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    iget-object p1, p0, Lm9/h1;->a:Lm9/g1;

    .line 13
    iget-object p1, p1, Lm9/g1;->m0:Landroid/app/ProgressDialog;

    .line 14
    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lm9/h1;->a:Lm9/g1;

    invoke-virtual {p2}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f130141

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f130142

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f130146

    iget-object v1, p0, Lm9/h1;->a:Lm9/g1;

    new-instance v2, Lm9/d1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lm9/d1;-><init>(Lm9/g1;I)V

    invoke-virtual {p1, p2, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f13010f

    sget-object v1, Lm9/n;->t:Lm9/n;

    invoke-virtual {p1, p2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lm9/h1;->a:Lm9/g1;

    .line 15
    iget-object p1, p1, Lm9/g1;->m0:Landroid/app/ProgressDialog;

    .line 16
    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lm9/h1;->a:Lm9/g1;

    invoke-virtual {p2}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f130140

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f130112

    sget-object v1, Lm9/u;->u:Lm9/u;

    invoke-virtual {p1, p2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_4

    :cond_4
    const-string p1, "onResponse: status false"

    goto :goto_3

    :cond_5
    const-string p1, "onResponse: null models"

    :goto_3
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lm9/h1;->a:Lm9/g1;

    .line 17
    iget-object p1, p1, Lm9/g1;->m0:Landroid/app/ProgressDialog;

    .line 18
    invoke-static {p1}, Lt/e;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_4
    return-void
.end method
