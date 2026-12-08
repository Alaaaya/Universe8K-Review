.class public final synthetic Lc3/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lc3/l$a;

.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lc3/l$a;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/k;->o:Lc3/l$a;

    iput p2, p0, Lc3/k;->p:I

    iput-wide p3, p0, Lc3/k;->q:J

    iput-wide p5, p0, Lc3/k;->r:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lc3/k;->o:Lc3/l$a;

    iget v2, p0, Lc3/k;->p:I

    iget-wide v3, p0, Lc3/k;->q:J

    iget-wide v5, p0, Lc3/k;->r:J

    .line 1
    iget-object v1, v0, Lc3/l$a;->b:Lc3/l;

    invoke-interface/range {v1 .. v6}, Lc3/l;->t(IJJ)V

    return-void
.end method
