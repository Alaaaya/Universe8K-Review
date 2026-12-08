.class public Lcom/shadeed/iboplayerpro/fragments/SearchFragment$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq9/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/shadeed/iboplayerpro/fragments/SearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/shadeed/iboplayerpro/fragments/SearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;ILandroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->n0:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, p2, :cond_2

    iget-object p1, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    iget-object p1, p1, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->n0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9/o;

    new-instance p3, Lv8/h;

    invoke-direct {p3}, Lv8/h;-><init>()V

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    iget-object v0, v0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->n0:Ljava/util/ArrayList;

    invoke-virtual {p3, v0}, Lv8/h;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment$a;->o:Lcom/shadeed/iboplayerpro/fragments/SearchFragment;

    .line 1
    iget v1, v0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->l0:I

    const/4 v2, 0x2

    const v3, 0x7f0b0142

    const/4 v4, 0x0

    const/16 v5, 0x1003

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    .line 2
    iget-object p1, p1, Lo9/o;->d:Ljava/lang/String;

    const-string v2, "NA"

    .line 3
    invoke-static {p1, p3, p2, v1, v2}, Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;->p0(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    move-result-object p1

    iput-object p1, v0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->i0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 4
    new-instance p2, Landroidx/fragment/app/b;

    invoke-direct {p2, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 5
    iput v5, p2, Landroidx/fragment/app/k0;->f:I

    .line 6
    iget-object p1, v0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->i0:Lcom/shadeed/iboplayerpro/fragments/PlayerFragment;

    const-string p3, "LIVE_TV"

    invoke-virtual {p2, v3, p1, p3}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    invoke-virtual {p2, v4}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    invoke-virtual {p2}, Landroidx/fragment/app/b;->d()I

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 7
    invoke-static {p2}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 8
    iget p3, p1, Lo9/o;->a:I

    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-object p3, p1, Lo9/o;->e:Ljava/lang/String;

    .line 11
    iget-object v1, p1, Lo9/o;->c:Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lo9/o;->f:Ljava/lang/Integer;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 14
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p2, p3, v1, p1}, Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    move-result-object p1

    iput-object p1, v0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->k0:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 16
    new-instance p2, Landroidx/fragment/app/b;

    invoke-direct {p2, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 17
    iput v5, p2, Landroidx/fragment/app/k0;->f:I

    .line 18
    invoke-virtual {p2, v4}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    iget-object p1, v0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->k0:Lcom/shadeed/iboplayerpro/fragments/SeriesInfoFragment;

    .line 19
    invoke-virtual {p2, v3, p1, v4}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    .line 20
    invoke-virtual {p2}, Landroidx/fragment/app/b;->d()I

    goto :goto_0

    .line 21
    :cond_1
    iget-object p2, p1, Lo9/o;->c:Ljava/lang/String;

    .line 22
    iget-object p3, p1, Lo9/o;->d:Ljava/lang/String;

    .line 23
    iget-object v1, p1, Lo9/o;->e:Ljava/lang/String;

    .line 24
    iget v2, p1, Lo9/o;->a:I

    .line 25
    iget-object p1, p1, Lo9/o;->f:Ljava/lang/Integer;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {p2, p3, v1, v2, p1}, Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    move-result-object p1

    iput-object p1, v0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->j0:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->g()Landroidx/fragment/app/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->m()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 29
    new-instance p2, Landroidx/fragment/app/b;

    invoke-direct {p2, p1}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 30
    iput v5, p2, Landroidx/fragment/app/k0;->f:I

    .line 31
    invoke-virtual {p2, v4}, Landroidx/fragment/app/k0;->c(Ljava/lang/String;)Landroidx/fragment/app/k0;

    iget-object p1, v0, Lcom/shadeed/iboplayerpro/fragments/SearchFragment;->j0:Lcom/shadeed/iboplayerpro/fragments/MovieInfoFragment;

    .line 32
    invoke-virtual {p2, v3, p1, v4}, Landroidx/fragment/app/k0;->f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;

    .line 33
    invoke-virtual {p2}, Landroidx/fragment/app/b;->d()I

    :cond_2
    :goto_0
    return-void
.end method
