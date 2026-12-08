.class public Lcom/shadeed/iboplayerpro/fragments/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/fragment/app/h0;


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/e;->o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    const-string p1, "ResumeRequest"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0x12

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/e;->o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget v0, p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->k0:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 2
    iget-object p2, p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    .line 3
    iget-wide v1, p2, Lo9/o;->o:J

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 5
    invoke-virtual {p2}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/e;->o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v3, v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->F0:Lo9/o;

    .line 6
    iget-object v3, v3, Lo9/o;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/e;->o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    .line 8
    iget-object v3, v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->l0:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/shadeed/iboplayerpro/fragments/e;->o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    iget-object v3, v3, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->o0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/o;

    .line 10
    iget-object v2, v2, Lo9/o;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->y(Ljava/lang/String;)J

    move-result-wide v1

    :goto_0
    long-to-int p2, v1

    check-cast v0, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {v0, p2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->seekTo(I)V

    .line 12
    :cond_1
    sget-object p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;->P0:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$i;

    .line 13
    check-cast p2, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;

    invoke-virtual {p2}, Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment$d;->start()V

    iget-object p2, p0, Lcom/shadeed/iboplayerpro/fragments/e;->o:Lcom/shadeed/iboplayerpro/fragments/VLCPlayerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentManager;->f(Ljava/lang/String;)V

    return-void
.end method
