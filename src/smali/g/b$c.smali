.class public Lg/b$c;
.super Lg/e$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public K:Lo/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lo/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/b$c;Lg/b;Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lg/e$a;-><init>(Lg/e$a;Lg/e;Landroid/content/res/Resources;)V

    if-eqz p1, :cond_0

    iget-object p2, p1, Lg/b$c;->K:Lo/f;

    iput-object p2, p0, Lg/b$c;->K:Lo/f;

    iget-object p1, p1, Lg/b$c;->L:Lo/j;

    goto :goto_0

    :cond_0
    new-instance p1, Lo/f;

    invoke-direct {p1}, Lo/f;-><init>()V

    iput-object p1, p0, Lg/b$c;->K:Lo/f;

    new-instance p1, Lo/j;

    invoke-direct {p1}, Lo/j;-><init>()V

    :goto_0
    iput-object p1, p0, Lg/b$c;->L:Lo/j;

    return-void
.end method

.method public static h(II)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public e()V
    .locals 1

    iget-object v0, p0, Lg/b$c;->K:Lo/f;

    invoke-virtual {v0}, Lo/f;->d()Lo/f;

    move-result-object v0

    iput-object v0, p0, Lg/b$c;->K:Lo/f;

    iget-object v0, p0, Lg/b$c;->L:Lo/j;

    invoke-virtual {v0}, Lo/j;->c()Lo/j;

    move-result-object v0

    iput-object v0, p0, Lg/b$c;->L:Lo/j;

    return-void
.end method

.method public i(I)I
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lg/b$c;->L:Lo/j;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lo/j;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lg/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg/b;-><init>(Lg/b$c;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lg/b;

    invoke-direct {v0, p0, p1}, Lg/b;-><init>(Lg/b$c;Landroid/content/res/Resources;)V

    return-object v0
.end method
