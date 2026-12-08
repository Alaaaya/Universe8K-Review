.class public final Lz4/d0;
.super Lz4/q;
.source ""


# instance fields
.field public final synthetic g:Lz4/b;


# direct methods
.method public constructor <init>(Lz4/b;I)V
    .locals 1

    iput-object p1, p0, Lz4/d0;->g:Lz4/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lz4/q;-><init>(Lz4/b;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final d(Lw4/b;)V
    .locals 1

    iget-object v0, p0, Lz4/d0;->g:Lz4/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lz4/d0;->g:Lz4/b;

    iget-object v0, v0, Lz4/b;->i:Lz4/b$c;

    check-cast v0, Lz4/b$d;

    invoke-virtual {v0, p1}, Lz4/b$d;->a(Lw4/b;)V

    iget-object p1, p0, Lz4/d0;->g:Lz4/b;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lz4/d0;->g:Lz4/b;

    iget-object v0, v0, Lz4/b;->i:Lz4/b$c;

    sget-object v1, Lw4/b;->s:Lw4/b;

    check-cast v0, Lz4/b$d;

    invoke-virtual {v0, v1}, Lz4/b$d;->a(Lw4/b;)V

    const/4 v0, 0x1

    return v0
.end method
