.class public Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/h0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 0

    return-void
.end method

.method public b(IIIF)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    .line 1
    iget-object v1, v7, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->i0:Lo4/c;

    .line 2
    iget-object v8, v1, Lo4/e;->c:Lo4/e$a;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->z0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->y0:Ljava/util/ArrayList;

    if-nez v8, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v9, Lp4/a;

    invoke-virtual {v7}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v9, v1}, Lp4/a;-><init>(Landroid/content/res/Resources;)V

    const/4 v11, 0x0

    .line 4
    :goto_0
    iget v1, v8, Lo4/e$a;->a:I

    const/4 v12, 0x1

    if-ge v11, v1, :cond_7

    .line 5
    iget-object v1, v8, Lo4/e$a;->c:[Ly3/v;

    aget-object v13, v1, v11

    const/4 v14, 0x0

    .line 6
    :goto_1
    iget v1, v13, Ly3/v;->o:I

    if-ge v14, v1, :cond_6

    .line 7
    iget-object v1, v13, Ly3/v;->p:[Ly3/u;

    aget-object v15, v1, v14

    const/4 v6, 0x0

    .line 8
    :goto_2
    iget v1, v15, Ly3/u;->o:I

    if-ge v6, v1, :cond_5

    .line 9
    iget-object v1, v15, Ly3/u;->p:[La3/p;

    aget-object v5, v1, v6

    .line 10
    iget-object v1, v7, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->g0:La3/h0;

    invoke-virtual {v1, v11}, La3/h0;->A(I)I

    move-result v1

    if-eq v1, v12, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object v1, v5, La3/p;->w:Ljava/lang/String;

    const-string v2, "application/cea-608"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v4, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;

    invoke-virtual {v9, v5}, Lp4/a;->d(La3/p;)Ljava/lang/String;

    move-result-object v16

    move-object v1, v4

    move-object v2, v7

    move v3, v14

    move-object v10, v4

    move-object v4, v13

    move-object v12, v5

    move v5, v11

    move/from16 v17, v6

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v6}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;ILy3/v;ILjava/lang/String;)V

    iget v1, v12, La3/p;->q:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 11
    iput v2, v10, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;->e:I

    .line 12
    :cond_2
    iget-object v1, v7, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->z0:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    :goto_3
    move/from16 v17, v6

    goto :goto_4

    :cond_4
    move-object v12, v5

    move/from16 v17, v6

    iget-object v10, v7, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->y0:Ljava/util/ArrayList;

    new-instance v6, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;

    invoke-virtual {v9, v12}, Lp4/a;->d(La3/p;)Ljava/lang/String;

    move-result-object v12

    move-object v1, v6

    move-object v2, v7

    move v3, v14

    move-object v4, v13

    move v5, v11

    move-object v0, v6

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;ILy3/v;ILjava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v6, v17, 0x1

    move-object/from16 v0, p0

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    const/4 v12, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_7
    iget-object v0, v7, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->z0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v7, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->z0:Ljava/util/ArrayList;

    new-instance v8, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    const-string v6, "None"

    move-object v1, v8

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment$e;-><init>(Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;ILy3/v;ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_b

    iget-object v0, v7, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->v0:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->y0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v3, 0x7f06002b

    const v4, 0x7f060164

    const/4 v5, 0x1

    if-le v2, v5, :cond_9

    const v2, 0x7f060164

    goto :goto_5

    :cond_9
    const v2, 0x7f06002b

    :goto_5
    sget-object v6, Ly/a;->a:Ljava/lang/Object;

    .line 13
    invoke-static {v1, v2}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->u0:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->z0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v5, :cond_a

    const v3, 0x7f060164

    .line 15
    :cond_a
    invoke-static {v1, v3}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    :goto_6
    return-void
.end method
