.class public final Lq2/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr9/a;


# instance fields
.field public final synthetic a:I

.field public final b:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Ly2/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Ly2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr9/a;Lr9/a;Lr9/a;I)V
    .locals 1

    iput p4, p0, Lq2/f;->a:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/f;->b:Lr9/a;

    iput-object p2, p0, Lq2/f;->c:Lr9/a;

    iput-object p3, p0, Lq2/f;->d:Lr9/a;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/f;->b:Lr9/a;

    iput-object p2, p0, Lq2/f;->c:Lr9/a;

    iput-object p3, p0, Lq2/f;->d:Lr9/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lq2/f;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lq2/f;->b:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lq2/f;->c:Lr9/a;

    invoke-interface {v1}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/a;

    iget-object v2, p0, Lq2/f;->d:Lr9/a;

    invoke-interface {v2}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/a;

    .line 2
    new-instance v3, Lq2/e;

    invoke-direct {v3, v0, v1, v2}, Lq2/e;-><init>(Landroid/content/Context;Ly2/a;Ly2/a;)V

    return-object v3

    .line 3
    :goto_0
    iget-object v0, p0, Lq2/f;->b:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lq2/f;->c:Lr9/a;

    invoke-interface {v1}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lq2/f;->d:Lr9/a;

    invoke-interface {v2}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    new-instance v3, Lw2/o;

    invoke-direct {v3, v0, v1, v2}, Lw2/o;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
