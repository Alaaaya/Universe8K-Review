.class public Lcom/shadeed/iboplayerpro/fragments/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/fragment/app/h0;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/a;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iput p2, p0, Lcom/shadeed/iboplayerpro/fragments/a;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    const-string p1, "OptionRequest"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    :try_start_0
    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/a;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 1
    iget-object p2, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->z0:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/a;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 3
    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->z0:Ljava/util/ArrayList;

    .line 4
    iget v1, p0, Lcom/shadeed/iboplayerpro/fragments/a;->o:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;

    .line 5
    iget-object v1, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->b:Ly3/v;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    .line 6
    :cond_0
    iget v3, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->a:I

    .line 7
    iget-object v4, v1, Ly3/v;->p:[Ly3/u;

    aget-object v3, v4, v3

    :goto_0
    const/4 v4, -0x1

    if-nez v3, :cond_2

    .line 8
    iget-object v1, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->b:Ly3/v;

    if-eqz v1, :cond_1

    .line 9
    iget v3, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->a:I

    .line 10
    iget-object v5, v1, Ly3/v;->p:[Ly3/u;

    aget-object v3, v5, v3

    if-eqz v3, :cond_1

    .line 11
    iget-object v2, p0, Lcom/shadeed/iboplayerpro/fragments/a;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 12
    iget v0, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->c:I

    .line 13
    invoke-static {v2, v4, v1, v0}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->n0(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;ILy3/v;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/a;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    invoke-static {v0, v4, v2, v4}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->n0(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;ILy3/v;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/a;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 14
    iget v2, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->a:I

    .line 15
    iget v3, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->c:I

    .line 16
    invoke-static {v0, v2, v1, v3}, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->n0(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;ILy3/v;I)V

    .line 17
    :goto_1
    iput p1, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->e:I

    const/4 p2, 0x0

    .line 18
    :goto_2
    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/a;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 19
    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->z0:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_4

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/a;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 21
    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->z0:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;

    if-ne p2, p1, :cond_3

    goto :goto_3

    .line 23
    :cond_3
    iput v4, v0, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment$e;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    return-void
.end method
