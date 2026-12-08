.class public final synthetic Lv2/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lx2/b$a;
.implements Lo8/a$a;


# instance fields
.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLj7/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/g;->o:Ljava/lang/Object;

    iput-object p2, p0, Lv2/g;->p:Ljava/lang/Object;

    iput-wide p3, p0, Lv2/g;->r:J

    iput-object p5, p0, Lv2/g;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv2/j;Ljava/lang/Iterable;Lp2/p;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/g;->o:Ljava/lang/Object;

    iput-object p2, p0, Lv2/g;->p:Ljava/lang/Object;

    iput-object p3, p0, Lv2/g;->q:Ljava/lang/Object;

    iput-wide p4, p0, Lv2/g;->r:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lv2/g;->o:Ljava/lang/Object;

    check-cast v0, Lv2/j;

    iget-object v1, p0, Lv2/g;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lv2/g;->q:Ljava/lang/Object;

    check-cast v2, Lp2/p;

    iget-wide v3, p0, Lv2/g;->r:J

    .line 1
    iget-object v5, v0, Lv2/j;->c:Lw2/d;

    invoke-interface {v5, v1}, Lw2/d;->a0(Ljava/lang/Iterable;)V

    iget-object v1, v0, Lv2/j;->c:Lw2/d;

    iget-object v0, v0, Lv2/j;->g:Ly2/a;

    invoke-interface {v0}, Ly2/a;->a()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-interface {v1, v2, v5, v6}, Lw2/d;->J(Lp2/p;J)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Lo8/b;)V
    .locals 7

    iget-object v0, p0, Lv2/g;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lv2/g;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-wide v4, p0, Lv2/g;->r:J

    iget-object v0, p0, Lv2/g;->q:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lj7/c0;

    .line 1
    invoke-interface {p1}, Lo8/b;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Le7/a;

    invoke-interface/range {v1 .. v6}, Le7/a;->a(Ljava/lang/String;Ljava/lang/String;JLj7/c0;)V

    return-void
.end method
