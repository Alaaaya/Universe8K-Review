.class public Lj6/b$c;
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

    iput-object p1, p0, Lj6/b$c;->a:Lj6/b;

    invoke-direct {p0}, Lg1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object p1, p0, Lj6/b$c;->a:Lj6/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lj6/b;->setIndeterminate(Z)V

    iget-object p1, p0, Lj6/b$c;->a:Lj6/b;

    invoke-virtual {p1, v0, v0}, Lj6/b;->b(IZ)V

    iget-object p1, p0, Lj6/b$c;->a:Lj6/b;

    .line 1
    iget v0, p1, Lj6/b;->p:I

    .line 2
    iget-boolean v1, p1, Lj6/b;->q:Z

    .line 3
    invoke-virtual {p1, v0, v1}, Lj6/b;->b(IZ)V

    return-void
.end method
