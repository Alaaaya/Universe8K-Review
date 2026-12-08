.class public final Lc3/v$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc3/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lc3/v;


# direct methods
.method public constructor <init>(Lc3/v;Lc3/v$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/v$b;->a:Lc3/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lc3/v$b;->a:Lc3/v;

    .line 1
    iget-object v0, v0, Lc3/v;->B0:Lc3/l$a;

    .line 2
    iget-object v1, v0, Lc3/l$a;->b:Lc3/l;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lc3/l$a;->a:Landroid/os/Handler;

    new-instance v2, Lc3/j;

    invoke-direct {v2, v0, p1}, Lc3/j;-><init>(Lc3/l$a;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_0
    iget-object p1, p0, Lc3/v$b;->a:Lc3/v;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(IJJ)V
    .locals 7

    iget-object v0, p0, Lc3/v$b;->a:Lc3/v;

    .line 1
    iget-object v1, v0, Lc3/v;->B0:Lc3/l$a;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 2
    invoke-virtual/range {v1 .. v6}, Lc3/l$a;->a(IJJ)V

    iget-object p1, p0, Lc3/v$b;->a:Lc3/v;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lc3/v$b;->a:Lc3/v;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lc3/v$b;->a:Lc3/v;

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Lc3/v;->P0:Z

    return-void
.end method
