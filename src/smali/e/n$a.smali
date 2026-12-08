.class public Le/n$a;
.super Lh0/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le/n;


# direct methods
.method public constructor <init>(Le/n;)V
    .locals 0

    iput-object p1, p0, Le/n$a;->a:Le/n;

    invoke-direct {p0}, Lh0/u;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Le/n$a;->a:Le/n;

    iget-object p1, p1, Le/n;->o:Le/k;

    iget-object p1, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Le/n$a;->a:Le/n;

    iget-object p1, p1, Le/n;->o:Le/k;

    iget-object p1, p1, Le/k;->F:Lh0/s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh0/s;->d(Lh0/t;)Lh0/s;

    iget-object p1, p0, Le/n$a;->a:Le/n;

    iget-object p1, p1, Le/n;->o:Le/k;

    iput-object v0, p1, Le/k;->F:Lh0/s;

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Le/n$a;->a:Le/n;

    iget-object p1, p1, Le/n;->o:Le/k;

    iget-object p1, p1, Le/k;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
