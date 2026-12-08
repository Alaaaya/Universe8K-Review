.class public Lb2/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo1/h<",
        "Lb2/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lo1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/h<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo1/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/h<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lb2/d;->b:Lo1/h;

    return-void
.end method


# virtual methods
.method public a(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lb2/d;->b:Lo1/h;

    invoke-interface {v0, p1}, Lo1/c;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public b(Landroid/content/Context;Lq1/u;II)Lq1/u;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lq1/u<",
            "Lb2/c;",
            ">;II)",
            "Lq1/u<",
            "Lb2/c;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Lq1/u;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2/c;

    invoke-static {p1}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v1

    .line 1
    iget-object v1, v1, Lcom/bumptech/glide/b;->o:Lr1/c;

    .line 2
    invoke-virtual {v0}, Lb2/c;->b()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lx1/d;

    invoke-direct {v3, v2, v1}, Lx1/d;-><init>(Landroid/graphics/Bitmap;Lr1/c;)V

    iget-object v1, p0, Lb2/d;->b:Lo1/h;

    invoke-interface {v1, p1, v3, p3, p4}, Lo1/h;->b(Landroid/content/Context;Lq1/u;II)Lq1/u;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, Lx1/d;->d()V

    :cond_0
    invoke-interface {p1}, Lq1/u;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, p0, Lb2/d;->b:Lo1/h;

    .line 3
    iget-object p4, v0, Lb2/c;->o:Lb2/c$a;

    iget-object p4, p4, Lb2/c$a;->a:Lb2/e;

    invoke-virtual {p4, p3, p1}, Lb2/e;->c(Lo1/h;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lb2/d;

    if-eqz v0, :cond_0

    check-cast p1, Lb2/d;

    iget-object v0, p0, Lb2/d;->b:Lo1/h;

    iget-object p1, p1, Lb2/d;->b:Lo1/h;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lb2/d;->b:Lo1/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
