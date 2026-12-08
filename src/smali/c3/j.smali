.class public final synthetic Lc3/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lc3/l$a;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lc3/l$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/j;->o:Lc3/l$a;

    iput p2, p0, Lc3/j;->p:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lc3/j;->o:Lc3/l$a;

    iget v1, p0, Lc3/j;->p:I

    .line 1
    iget-object v0, v0, Lc3/l$a;->b:Lc3/l;

    invoke-interface {v0, v1}, Lc3/l;->a(I)V

    return-void
.end method
