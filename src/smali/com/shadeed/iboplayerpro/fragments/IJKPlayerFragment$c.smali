.class public Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/h0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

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
    .locals 20

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$c;->o:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 1
    iget-object v1, v7, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->i0:Lo4/c;

    .line 2
    iget-object v8, v1, Lo4/e;->c:Lo4/e$a;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->z0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->y0:Ljava/util/ArrayList;

    if-nez v8, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v9, Lp4/a;

    invoke-virtual {v7}, Landroidx/fragment/app/o;->x()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v9, v1}, Lp4/a;-><init>(Landroid/content/res/Resources;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 4
    :goto_0
    iget v1, v8, Lo4/e$a;->a:I

    const/4 v12, 0x1

    if-ge v11, v1, :cond_6

    .line 5
    iget-object v1, v8, Lo4/e$a;->c:[Ly3/v;

    aget-object v13, v1, v11

    const/4 v14, 0x0

    .line 6
    :goto_1
    iget v1, v13, Ly3/v;->o:I

    if-ge v14, v1, :cond_5

    .line 7
    iget-object v1, v13, Ly3/v;->p:[Ly3/u;

    aget-object v15, v1, v14

    const/4 v6, 0x0

    .line 8
    :goto_2
    iget v1, v15, Ly3/u;->o:I

    if-ge v6, v1, :cond_4

    .line 9
    iget-object v1, v15, Ly3/u;->p:[La3/p;

    aget-object v1, v1, v6

    .line 10
    iget-object v2, v7, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->g0:La3/h0;

    invoke-virtual {v2, v11}, La3/h0;->A(I)I

    move-result v2

    if-eq v2, v12, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto :goto_3

    :cond_1
    iget-object v2, v1, La3/p;->w:Ljava/lang/String;

    const-string v3, "application/cea-608"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v5, v7, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->z0:Ljava/util/ArrayList;

    new-instance v16, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;

    invoke-virtual {v9, v1}, Lp4/a;->d(La3/p;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v1, v16

    move-object v2, v7

    move v3, v14

    move-object v4, v13

    move-object/from16 v18, v5

    move v5, v11

    move/from16 v19, v6

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;-><init>(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;ILy3/v;ILjava/lang/String;)V

    goto :goto_4

    :cond_2
    :goto_3
    move/from16 v19, v6

    goto :goto_5

    :cond_3
    move/from16 v19, v6

    iget-object v6, v7, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->y0:Ljava/util/ArrayList;

    new-instance v16, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;

    invoke-virtual {v9, v1}, Lp4/a;->d(La3/p;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v1, v16

    move-object v2, v7

    move v3, v14

    move-object v4, v13

    move v5, v11

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;-><init>(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;ILy3/v;ILjava/lang/String;)V

    :goto_4
    move-object/from16 v5, v18

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v6, v19, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v7, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->z0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v8, v7, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->z0:Ljava/util/ArrayList;

    new-instance v9, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    const-string v6, "None"

    move-object v1, v9

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;-><init>(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;ILy3/v;ILjava/lang/String;)V

    invoke-virtual {v8, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    iget-object v1, v7, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->v0:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v7, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->y0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const v4, 0x7f06002b

    const v5, 0x7f060164

    if-le v3, v12, :cond_8

    const v3, 0x7f060164

    goto :goto_6

    :cond_8
    const v3, 0x7f06002b

    :goto_6
    sget-object v6, Ly/a;->a:Ljava/lang/Object;

    .line 11
    invoke-static {v2, v3}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v7, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->u0:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v7, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->z0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v12, :cond_9

    const v4, 0x7f060164

    .line 13
    :cond_9
    invoke-static {v2, v4}, Ly/a$c;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    return-void
.end method
