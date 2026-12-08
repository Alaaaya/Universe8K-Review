.class public final synthetic Lc3/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Lc3/l$a;Ljava/lang/String;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc3/i;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/i;->p:Ljava/lang/Object;

    iput-object p2, p0, Lc3/i;->q:Ljava/lang/String;

    iput-wide p3, p0, Lc3/i;->r:J

    iput-wide p5, p0, Lc3/i;->s:J

    return-void
.end method

.method public synthetic constructor <init>(Lt4/m$a;Ljava/lang/String;JJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc3/i;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/i;->p:Ljava/lang/Object;

    iput-object p2, p0, Lc3/i;->q:Ljava/lang/String;

    iput-wide p3, p0, Lc3/i;->r:J

    iput-wide p5, p0, Lc3/i;->s:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lc3/i;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lc3/i;->p:Ljava/lang/Object;

    check-cast v0, Lc3/l$a;

    iget-object v2, p0, Lc3/i;->q:Ljava/lang/String;

    iget-wide v3, p0, Lc3/i;->r:J

    iget-wide v5, p0, Lc3/i;->s:J

    .line 1
    iget-object v1, v0, Lc3/l$a;->b:Lc3/l;

    invoke-interface/range {v1 .. v6}, Lc3/l;->x(Ljava/lang/String;JJ)V

    return-void

    .line 2
    :goto_0
    iget-object v0, p0, Lc3/i;->p:Ljava/lang/Object;

    check-cast v0, Lt4/m$a;

    iget-object v2, p0, Lc3/i;->q:Ljava/lang/String;

    iget-wide v3, p0, Lc3/i;->r:J

    iget-wide v5, p0, Lc3/i;->s:J

    .line 3
    iget-object v1, v0, Lt4/m$a;->b:Lt4/m;

    invoke-interface/range {v1 .. v6}, Lt4/m;->m(Ljava/lang/String;JJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
