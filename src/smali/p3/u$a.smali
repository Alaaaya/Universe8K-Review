.class public final Lp3/u$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lp3/j;

.field public final b:Ls4/v;

.field public final c:Ln3/i;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lp3/j;Ls4/v;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/u$a;->a:Lp3/j;

    iput-object p2, p0, Lp3/u$a;->b:Ls4/v;

    new-instance p1, Ln3/i;

    const/16 p2, 0x40

    new-array p2, p2, [B

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Ln3/i;-><init>([BILandroid/support/v4/media/a;)V

    iput-object p1, p0, Lp3/u$a;->c:Ln3/i;

    return-void
.end method
