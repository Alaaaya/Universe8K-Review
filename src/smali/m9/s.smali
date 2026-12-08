.class public Lm9/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/fragment/app/h0;


# instance fields
.field public final synthetic o:La3/i;

.field public final synthetic p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;La3/i;)V
    .locals 0

    iput-object p1, p0, Lm9/s;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iput-object p2, p0, Lm9/s;->o:La3/i;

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

    iget-object p2, p0, Lm9/s;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget v0, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->n0:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm9/s;->o:La3/i;

    iget-object p2, p2, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo9/o;

    .line 1
    iget-wide v1, p2, Lo9/o;->o:J

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lm9/s;->o:La3/i;

    invoke-virtual {p2}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p2

    check-cast p2, Lcom/shadeed/iboplayerpro/activities/MainActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lm9/s;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object v3, v3, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->w0:Lo9/o;

    .line 3
    iget-object v3, v3, Lo9/o;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lm9/s;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    .line 5
    iget-object v3, v3, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->o0:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lm9/s;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    iget-object v3, v3, Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9/o;

    .line 7
    iget-object v2, v2, Lo9/o;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/shadeed/iboplayerpro/activities/MainActivity;->y(Ljava/lang/String;)J

    move-result-wide v1

    :goto_0
    check-cast v0, La3/a;

    invoke-virtual {v0, v1, v2}, La3/a;->D(J)V

    :cond_1
    iget-object p2, p0, Lm9/s;->o:La3/i;

    const/4 v0, 0x1

    invoke-interface {p2, v0}, La3/a0;->b(Z)V

    iget-object p2, p0, Lm9/s;->p:Lcom/shadeed/iboplayerpro/fragments/IJKPlayerFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/o;->a0()Landroidx/fragment/app/r;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/fragment/app/FragmentManager;->f(Ljava/lang/String;)V

    return-void
.end method
