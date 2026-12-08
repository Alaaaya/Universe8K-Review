.class public Lj6/b$d;
.super Lg1/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj6/b;


# direct methods
.method public constructor <init>(Lj6/b;)V
    .locals 0

    iput-object p1, p0, Lj6/b$d;->a:Lj6/b;

    invoke-direct {p0}, Lg1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p1, p0, Lj6/b$d;->a:Lj6/b;

    .line 1
    iget-boolean v0, p1, Lj6/b;->u:Z

    if-nez v0, :cond_0

    .line 2
    iget v0, p1, Lj6/b;->v:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method
