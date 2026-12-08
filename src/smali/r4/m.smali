.class public final synthetic Lr4/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ls4/h$a;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:J

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr4/m;->o:I

    iput-wide p2, p0, Lr4/m;->p:J

    iput-wide p4, p0, Lr4/m;->q:J

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, Lr4/m;->o:I

    iget-wide v2, p0, Lr4/m;->p:J

    iget-wide v4, p0, Lr4/m;->q:J

    move-object v0, p1

    check-cast v0, Lr4/d$a;

    .line 1
    invoke-interface/range {v0 .. v5}, Lr4/d$a;->v(IJJ)V

    return-void
.end method
