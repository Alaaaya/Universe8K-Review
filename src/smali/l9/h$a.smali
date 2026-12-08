.class public final Ll9/h$a;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public u:Landroid/widget/CheckedTextView;


# direct methods
.method public constructor <init>(Ll9/h;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b0233

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.option_title)"

    invoke-static {p1, p2}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/CheckedTextView;

    iput-object p1, p0, Ll9/h$a;->u:Landroid/widget/CheckedTextView;

    return-void
.end method
