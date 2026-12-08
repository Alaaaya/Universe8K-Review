.class public Ls/p$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ls/p;Lr/f;Lq/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p2, Lr/f;->D:Lr/d;

    invoke-virtual {p3, p1}, Lq/f;->o(Ljava/lang/Object;)I

    iget-object p1, p2, Lr/f;->E:Lr/d;

    invoke-virtual {p3, p1}, Lq/f;->o(Ljava/lang/Object;)I

    iget-object p1, p2, Lr/f;->F:Lr/d;

    invoke-virtual {p3, p1}, Lq/f;->o(Ljava/lang/Object;)I

    iget-object p1, p2, Lr/f;->G:Lr/d;

    invoke-virtual {p3, p1}, Lq/f;->o(Ljava/lang/Object;)I

    iget-object p1, p2, Lr/f;->H:Lr/d;

    invoke-virtual {p3, p1}, Lq/f;->o(Ljava/lang/Object;)I

    return-void
.end method
