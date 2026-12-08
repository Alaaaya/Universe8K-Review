.class public Lc4/j$e;
.super Lc4/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lc4/j;-><init>(Lc4/h;JJ)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc4/j$e;->d:J

    iput-wide v0, p0, Lc4/j$e;->e:J

    return-void
.end method

.method public constructor <init>(Lc4/h;JJJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lc4/j;-><init>(Lc4/h;JJ)V

    iput-wide p6, p0, Lc4/j$e;->d:J

    iput-wide p8, p0, Lc4/j$e;->e:J

    return-void
.end method
