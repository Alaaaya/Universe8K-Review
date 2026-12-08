.class public final Lp3/z;
.super Lh3/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/z$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ls4/v;JJI)V
    .locals 16

    new-instance v1, Lh3/a$b;

    invoke-direct {v1}, Lh3/a$b;-><init>()V

    new-instance v2, Lp3/z$a;

    move-object/from16 v0, p1

    move/from16 v3, p6

    invoke-direct {v2, v3, v0}, Lp3/z$a;-><init>(ILs4/v;)V

    const-wide/16 v3, 0x1

    add-long v7, p2, v3

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0xbc

    const/16 v15, 0x3ac

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v0 .. v15}, Lh3/a;-><init>(Lh3/a$e;Lh3/a$g;JJJJJJI)V

    return-void
.end method
