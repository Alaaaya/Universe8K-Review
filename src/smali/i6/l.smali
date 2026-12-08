.class public final Li6/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lh0/k;


# instance fields
.field public final synthetic a:Li6/n$a;

.field public final synthetic b:Li6/n$b;


# direct methods
.method public constructor <init>(Li6/n$a;Li6/n$b;)V
    .locals 0

    iput-object p1, p0, Li6/l;->a:Li6/n$a;

    iput-object p2, p0, Li6/l;->b:Li6/n$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lh0/w;)Lh0/w;
    .locals 2

    iget-object p1, p0, Li6/l;->a:Li6/n$a;

    iget-object v0, p0, Li6/l;->b:Li6/n$b;

    .line 1
    iget v0, v0, Li6/n$b;->a:I

    .line 2
    check-cast p1, Lw5/b;

    .line 3
    iget-object v0, p1, Lw5/b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 4
    iget-object v1, p2, Lh0/w;->a:Lh0/w$k;

    invoke-virtual {v1}, Lh0/w$k;->f()La0/b;

    move-result-object v1

    .line 5
    iget v1, v1, La0/b;->d:I

    .line 6
    iput v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:I

    .line 7
    iget-object p1, p1, Lw5/b;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(Z)V

    return-object p2
.end method
