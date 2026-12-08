.class public final Loa/i0;
.super Loa/h0;
.source ""


# instance fields
.field public final synthetic p:Lbb/h;

.field public final synthetic q:Loa/y;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lbb/h;Loa/y;J)V
    .locals 0

    iput-object p1, p0, Loa/i0;->p:Lbb/h;

    iput-object p2, p0, Loa/i0;->q:Loa/y;

    iput-wide p3, p0, Loa/i0;->r:J

    invoke-direct {p0}, Loa/h0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Loa/i0;->r:J

    return-wide v0
.end method

.method public e()Loa/y;
    .locals 1

    iget-object v0, p0, Loa/i0;->q:Loa/y;

    return-object v0
.end method

.method public f()Lbb/h;
    .locals 1

    iget-object v0, p0, Loa/i0;->p:Lbb/h;

    return-object v0
.end method
