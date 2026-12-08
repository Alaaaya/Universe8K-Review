.class public Lq9/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq9/a$f;,
        Lq9/a$g;,
        Lq9/a$e;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Lq9/a$e;

.field public c:Lq9/a$g;

.field public d:Lq9/a$f;

.field public e:Landroid/view/View$OnClickListener;

.field public f:Landroid/view/View$OnLongClickListener;

.field public g:Landroid/view/View$OnFocusChangeListener;

.field public h:Landroidx/recyclerview/widget/RecyclerView$o;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq9/a$a;

    invoke-direct {v0, p0}, Lq9/a$a;-><init>(Lq9/a;)V

    iput-object v0, p0, Lq9/a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, Lq9/a$b;

    invoke-direct {v0, p0}, Lq9/a$b;-><init>(Lq9/a;)V

    iput-object v0, p0, Lq9/a;->f:Landroid/view/View$OnLongClickListener;

    new-instance v0, Lq9/a$c;

    invoke-direct {v0, p0}, Lq9/a$c;-><init>(Lq9/a;)V

    iput-object v0, p0, Lq9/a;->g:Landroid/view/View$OnFocusChangeListener;

    new-instance v0, Lq9/a$d;

    invoke-direct {v0, p0}, Lq9/a$d;-><init>(Lq9/a;)V

    iput-object v0, p0, Lq9/a;->h:Landroidx/recyclerview/widget/RecyclerView$o;

    iput-object p1, p0, Lq9/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0194

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lq9/a;->h:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/List;

    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Lq9/a;
    .locals 1

    const v0, 0x7f0b0194

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq9/a;

    if-nez v0, :cond_0

    new-instance v0, Lq9/a;

    invoke-direct {v0, p0}, Lq9/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-object v0
.end method
