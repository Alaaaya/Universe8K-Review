.class public Lx1/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo1/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo1/f<",
        "TDataType;",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/f<",
            "TDataType;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lo1/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx1/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx1/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz1/d;Lr1/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx1/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx1/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lo1/e;)Z
    .locals 1

    iget v0, p0, Lx1/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lx1/a;->b:Ljava/lang/Object;

    check-cast v0, Lo1/f;

    invoke-interface {v0, p1, p2}, Lo1/f;->a(Ljava/lang/Object;Lo1/e;)Z

    move-result p1

    return p1

    .line 2
    :goto_0
    check-cast p1, Landroid/net/Uri;

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.resource"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;IILo1/e;)Lq1/u;
    .locals 1

    iget v0, p0, Lx1/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lx1/a;->b:Ljava/lang/Object;

    check-cast v0, Lo1/f;

    invoke-interface {v0, p1, p2, p3, p4}, Lo1/f;->b(Ljava/lang/Object;IILo1/e;)Lq1/u;

    move-result-object p1

    iget-object p2, p0, Lx1/a;->c:Ljava/lang/Object;

    check-cast p2, Landroid/content/res/Resources;

    invoke-static {p2, p1}, Lx1/d;->e(Landroid/content/res/Resources;Lq1/u;)Lq1/u;

    move-result-object p1

    return-object p1

    .line 2
    :goto_0
    check-cast p1, Landroid/net/Uri;

    .line 3
    iget-object p4, p0, Lx1/a;->b:Ljava/lang/Object;

    check-cast p4, Lz1/d;

    invoke-virtual {p4, p1}, Lz1/d;->c(Landroid/net/Uri;)Lq1/u;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    check-cast p1, Lz1/b;

    invoke-virtual {p1}, Lz1/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p4, p0, Lx1/a;->c:Ljava/lang/Object;

    check-cast p4, Lr1/c;

    invoke-static {p4, p1, p2, p3}, Lx1/m;->a(Lr1/c;Landroid/graphics/drawable/Drawable;II)Lq1/u;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
