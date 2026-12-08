.class public Lcom/shadeed/iboplayerpro/fragments/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/fragment/app/h0;


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/b;->o:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    const-string p1, "OptionRequest"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    :try_start_0
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/b;->o:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 1
    iget-object p2, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->y0:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;

    .line 3
    iget-object v0, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->b:Ly3/v;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 4
    :cond_0
    iget v2, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->a:I

    .line 5
    iget-object v3, v0, Ly3/v;->p:[Ly3/u;

    aget-object v2, v3, v2

    :goto_0
    const/4 v3, -0x1

    if-nez v2, :cond_1

    .line 6
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/b;->o:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    invoke-static {v0, v3, v1, v3}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->n0(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;ILy3/v;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/shadeed/iboplayerpro/fragments/b;->o:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 7
    iget v2, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->a:I

    .line 8
    iget v4, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->c:I

    .line 9
    invoke-static {v1, v2, v0, v4}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->n0(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;ILy3/v;I)V

    .line 10
    :goto_1
    iput p1, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->e:I

    const/4 p2, 0x0

    .line 11
    :goto_2
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/b;->o:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 12
    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->y0:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/b;->o:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 14
    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->y0:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;

    if-ne p2, p1, :cond_2

    goto :goto_3

    .line 16
    :cond_2
    iput v3, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    return-void
.end method
