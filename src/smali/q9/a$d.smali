.class public Lq9/a$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq9/a;


# direct methods
.method public constructor <init>(Lq9/a;)V
    .locals 0

    iput-object p1, p0, Lq9/a$d;->a:Lq9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lq9/a$d;->a:Lq9/a;

    .line 1
    iget-object v1, v0, Lq9/a;->b:Lq9/a$e;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Lq9/a;->e:Landroid/view/View$OnClickListener;

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lq9/a$d;->a:Lq9/a;

    .line 4
    iget-object v1, v0, Lq9/a;->c:Lq9/a$g;

    if-eqz v1, :cond_1

    .line 5
    iget-object v0, v0, Lq9/a;->f:Landroid/view/View$OnLongClickListener;

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    iget-object v0, p0, Lq9/a$d;->a:Lq9/a;

    .line 7
    iget-object v1, v0, Lq9/a;->d:Lq9/a$f;

    if-eqz v1, :cond_2

    .line 8
    iget-object v0, v0, Lq9/a;->g:Landroid/view/View$OnFocusChangeListener;

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_2
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    return-void
.end method
