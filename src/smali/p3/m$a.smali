.class public final Lp3/m$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lh3/q;

.field public b:J

.field public c:Z

.field public d:I

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>(Lh3/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/m$a;->a:Lh3/q;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-boolean v3, p0, Lp3/m$a;->m:Z

    iget-wide v0, p0, Lp3/m$a;->b:J

    iget-wide v4, p0, Lp3/m$a;->k:J

    sub-long/2addr v0, v4

    long-to-int v4, v0

    iget-object v0, p0, Lp3/m$a;->a:Lh3/q;

    iget-wide v1, p0, Lp3/m$a;->l:J

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, Lh3/q;->a(JIIILh3/q$a;)V

    return-void
.end method
