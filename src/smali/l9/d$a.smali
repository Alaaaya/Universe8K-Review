.class public final Ll9/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ll9/d;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b0096

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.channel_logo)"

    invoke-static {p1, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ll9/d$a;->u:Landroid/widget/ImageView;

    const p1, 0x7f0b0095

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.channel_item_title)"

    invoke-static {p1, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll9/d$a;->v:Landroid/widget/TextView;

    const p1, 0x7f0b0094

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.channel_item_position)"

    invoke-static {p1, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll9/d$a;->w:Landroid/widget/TextView;

    const p1, 0x7f0b0133

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.favorite_icon)"

    invoke-static {p1, v0}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ll9/d$a;->x:Landroid/widget/ImageView;

    const p1, 0x7f0b0261

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ll9/d$a;->y:Landroid/widget/LinearLayout;

    const p1, 0x7f0b0132

    invoke-virtual {p2, p1}, Landroid/view/View;->setNextFocusRightId(I)V

    iget-object p1, p0, Ll9/d$a;->v:Landroid/widget/TextView;

    new-instance p2, Ll9/c;

    invoke-direct {p2, p0}, Ll9/c;-><init>(Ll9/d$a;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method
