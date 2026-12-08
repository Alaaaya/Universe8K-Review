.class public final Lj5/i1;
.super Lj5/r0;
.source ""


# instance fields
.field public final a:Ln5/t4;


# direct methods
.method public constructor <init>(Ln5/t4;)V
    .locals 0

    invoke-direct {p0}, Lj5/r0;-><init>()V

    iput-object p1, p0, Lj5/i1;->a:Ln5/t4;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Lj5/i1;->a:Ln5/t4;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    .locals 6

    iget-object v0, p0, Lj5/i1;->a:Ln5/t4;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Ln5/t4;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void
.end method
