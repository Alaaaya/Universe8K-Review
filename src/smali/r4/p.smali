.class public final Lr4/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/i$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lr4/b0;

.field public final c:Lr4/i$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lr4/r;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lr4/r;-><init>(Ljava/lang/String;Lr4/b0;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr4/p;->a:Landroid/content/Context;

    iput-object v1, p0, Lr4/p;->b:Lr4/b0;

    iput-object v0, p0, Lr4/p;->c:Lr4/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr4/b0;Lr4/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lr4/p;->a:Landroid/content/Context;

    iput-object p2, p0, Lr4/p;->b:Lr4/b0;

    iput-object p3, p0, Lr4/p;->c:Lr4/i$a;

    return-void
.end method


# virtual methods
.method public a()Lr4/i;
    .locals 3

    .line 1
    new-instance v0, Lr4/o;

    iget-object v1, p0, Lr4/p;->a:Landroid/content/Context;

    iget-object v2, p0, Lr4/p;->c:Lr4/i$a;

    invoke-interface {v2}, Lr4/i$a;->a()Lr4/i;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lr4/o;-><init>(Landroid/content/Context;Lr4/i;)V

    iget-object v1, p0, Lr4/p;->b:Lr4/b0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lr4/o;->b(Lr4/b0;)V

    :cond_0
    return-object v0
.end method
