.class public final synthetic Lv2/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lx2/b$a;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lv2/j;

.field public final synthetic q:Lp2/p;


# direct methods
.method public synthetic constructor <init>(Lv2/j;Lp2/p;I)V
    .locals 0

    iput p3, p0, Lv2/e;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/e;->p:Lv2/j;

    iput-object p2, p0, Lv2/e;->q:Lp2/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv2/e;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lv2/e;->p:Lv2/j;

    iget-object v1, p0, Lv2/e;->q:Lp2/p;

    .line 1
    iget-object v0, v0, Lv2/j;->c:Lw2/d;

    invoke-interface {v0, v1}, Lw2/d;->W(Lp2/p;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 2
    :goto_0
    iget-object v0, p0, Lv2/e;->p:Lv2/j;

    iget-object v1, p0, Lv2/e;->q:Lp2/p;

    .line 3
    iget-object v0, v0, Lv2/j;->c:Lw2/d;

    invoke-interface {v0, v1}, Lw2/d;->U(Lp2/p;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
