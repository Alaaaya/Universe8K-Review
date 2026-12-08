.class public Lf1/a;
.super Lf1/o;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lf1/o;-><init>()V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lf1/o;->Q(I)Lf1/o;

    new-instance v1, Lf1/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lf1/c;-><init>(I)V

    invoke-virtual {p0, v1}, Lf1/o;->O(Lf1/j;)Lf1/o;

    new-instance v1, Lf1/b;

    invoke-direct {v1}, Lf1/b;-><init>()V

    invoke-virtual {p0, v1}, Lf1/o;->O(Lf1/j;)Lf1/o;

    new-instance v1, Lf1/c;

    invoke-direct {v1, v0}, Lf1/c;-><init>(I)V

    invoke-virtual {p0, v1}, Lf1/o;->O(Lf1/j;)Lf1/o;

    return-void
.end method
