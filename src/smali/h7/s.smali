.class public final synthetic Lh7/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lg7/a;


# instance fields
.field public final synthetic a:Lh7/v;


# direct methods
.method public synthetic constructor <init>(Lh7/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7/s;->a:Lh7/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lh7/s;->a:Lh7/v;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lh7/v;->c:J

    sub-long/2addr v1, v3

    iget-object v0, v0, Lh7/v;->f:Lh7/j;

    .line 2
    iget-object v3, v0, Lh7/j;->d:Lh7/f;

    new-instance v4, Lh7/q;

    invoke-direct {v4, v0, v1, v2, p1}, Lh7/q;-><init>(Lh7/j;JLjava/lang/String;)V

    invoke-virtual {v3, v4}, Lh7/f;->b(Ljava/util/concurrent/Callable;)Lq5/h;

    return-void
.end method
