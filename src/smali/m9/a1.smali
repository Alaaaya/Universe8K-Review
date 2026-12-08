.class public Lm9/a1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/SearchFragment;)V
    .locals 0

    iput-object p1, p0, Lm9/a1;->o:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lm9/a1;->o:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo9/m;->a(Landroid/content/Context;)Lo9/e;

    move-result-object v1

    .line 1
    iget-object v1, v1, Lo9/e;->f:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->n0(Lcom/shadeed/iboplayerpro/fragments/SearchFragment;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->n0:Ljava/util/ArrayList;

    iget-object p1, p0, Lm9/a1;->o:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    new-instance v0, Ll9/d;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->k()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lm9/a1;->o:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    iget-object v2, v2, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->n0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ll9/d;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    iput-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->g0:Ll9/d;

    iget-object p1, p0, Lm9/a1;->o:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    iget-object v0, p1, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->searchGridView:Landroidx/leanback/widget/VerticalGridView;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->g0:Ll9/d;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
