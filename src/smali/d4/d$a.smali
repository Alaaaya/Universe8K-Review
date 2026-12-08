.class public final Ld4/d$a;
.super La4/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public k:[B


# direct methods
.method public constructor <init>(Lr4/i;Lr4/k;La3/p;ILjava/lang/Object;[B)V
    .locals 8

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, La4/j;-><init>(Lr4/i;Lr4/k;ILa3/p;ILjava/lang/Object;[B)V

    return-void
.end method
