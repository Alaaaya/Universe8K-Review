.class public abstract Landroidx/fragment/app/k0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/k0$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/k0$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:I

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/z;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/k0;->a:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/k0;->h:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/k0;->p:Z

    return-void
.end method


# virtual methods
.method public b(Landroidx/fragment/app/k0$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/k0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Landroidx/fragment/app/k0;->b:I

    iput v0, p1, Landroidx/fragment/app/k0$a;->c:I

    iget v0, p0, Landroidx/fragment/app/k0;->c:I

    iput v0, p1, Landroidx/fragment/app/k0$a;->d:I

    iget v0, p0, Landroidx/fragment/app/k0;->d:I

    iput v0, p1, Landroidx/fragment/app/k0$a;->e:I

    iget v0, p0, Landroidx/fragment/app/k0;->e:I

    iput v0, p1, Landroidx/fragment/app/k0$a;->f:I

    return-void
.end method

.method public c(Ljava/lang/String;)Landroidx/fragment/app/k0;
    .locals 1

    iget-boolean p1, p0, Landroidx/fragment/app/k0;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/k0;->g:Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/k0;->i:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract d()I
.end method

.method public abstract e(ILandroidx/fragment/app/o;Ljava/lang/String;I)V
.end method

.method public f(ILandroidx/fragment/app/o;Ljava/lang/String;)Landroidx/fragment/app/k0;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/k0;->e(ILandroidx/fragment/app/o;Ljava/lang/String;I)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must use non-zero containerViewId"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
