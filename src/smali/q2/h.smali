.class public final Lq2/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr9/a;


# instance fields
.field public final a:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr9/a<",
            "Lq2/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr9/a;Lr9/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr9/a<",
            "Landroid/content/Context;",
            ">;",
            "Lr9/a<",
            "Lq2/e;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/h;->a:Lr9/a;

    iput-object p2, p0, Lq2/h;->b:Lr9/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/h;->a:Lr9/a;

    invoke-interface {v0}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lq2/h;->b:Lr9/a;

    invoke-interface {v1}, Lr9/a;->get()Ljava/lang/Object;

    move-result-object v1

    .line 2
    new-instance v2, Lq2/g;

    check-cast v1, Lq2/e;

    invoke-direct {v2, v0, v1}, Lq2/g;-><init>(Landroid/content/Context;Lq2/e;)V

    return-object v2
.end method
