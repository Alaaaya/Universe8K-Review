.class public Lh7/k0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh7/k0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq5/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic o:Lh7/k0;


# direct methods
.method public constructor <init>(Lh7/k0;)V
    .locals 0

    iput-object p1, p0, Lh7/k0$a;->o:Lh7/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Lq5/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lq5/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh7/k0$a;->o:Lh7/k0;

    iget-object v0, v0, Lh7/k0;->p:Lq5/i;

    invoke-virtual {p1}, Lq5/h;->j()Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, v0, Lq5/i;->a:Lq5/r;

    invoke-virtual {v0, p1}, Lq5/r;->p(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lh7/k0$a;->o:Lh7/k0;

    iget-object v0, v0, Lh7/k0;->p:Lq5/i;

    invoke-virtual {p1}, Lq5/h;->i()Ljava/lang/Exception;

    move-result-object p1

    .line 4
    iget-object v0, v0, Lq5/i;->a:Lq5/r;

    invoke-virtual {v0, p1}, Lq5/r;->o(Ljava/lang/Exception;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
