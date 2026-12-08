.class public Lm9/k0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lk1/p$a;


# instance fields
.field public final synthetic a:Lm9/p0;


# direct methods
.method public constructor <init>(Lm9/p0;)V
    .locals 0

    iput-object p1, p0, Lm9/k0;->a:Lm9/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lk1/s;)V
    .locals 5

    iget-object p1, p0, Lm9/k0;->a:Lm9/p0;

    sget v0, Lm9/p0;->y0:I

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ll1/l;

    new-instance v1, Lm9/l0;

    invoke-direct {v1, p1}, Lm9/l0;-><init>(Lm9/p0;)V

    new-instance v2, Lm9/m0;

    invoke-direct {v2, p1}, Lm9/m0;-><init>(Lm9/p0;)V

    const/4 v3, 0x0

    const-string v4, "https://api.ipify.org"

    invoke-direct {v0, v3, v4, v1, v2}, Ll1/l;-><init>(ILjava/lang/String;Lk1/p$b;Lk1/p$a;)V

    invoke-virtual {p1}, Landroidx/fragment/app/o;->c0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll1/n;->a(Landroid/content/Context;)Lk1/o;

    move-result-object p1

    invoke-virtual {p1, v0}, Lk1/o;->a(Lk1/n;)Lk1/n;

    return-void
.end method
