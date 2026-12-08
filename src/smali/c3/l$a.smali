.class public final Lc3/l$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lc3/l;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lc3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    iput-object p1, p0, Lc3/l$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lc3/l$a;->b:Lc3/l;

    return-void
.end method


# virtual methods
.method public a(IJJ)V
    .locals 9

    iget-object v0, p0, Lc3/l$a;->b:Lc3/l;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/l$a;->a:Landroid/os/Handler;

    new-instance v8, Lc3/k;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lc3/k;-><init>(Lc3/l$a;IJJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v0, p0, Lc3/l$a;->b:Lc3/l;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/l$a;->a:Landroid/os/Handler;

    new-instance v8, Lc3/i;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lc3/i;-><init>(Lc3/l$a;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public c(Ld3/d;)V
    .locals 3

    .line 1
    monitor-enter p1

    monitor-exit p1

    .line 2
    iget-object v0, p0, Lc3/l$a;->b:Lc3/l;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc3/l$a;->a:Landroid/os/Handler;

    new-instance v1, Lc3/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lc3/h;-><init>(Lc3/l$a;Ld3/d;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
