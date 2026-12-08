.class public Lf1/o$b;
.super Lf1/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lf1/o;


# direct methods
.method public constructor <init>(Lf1/o;)V
    .locals 0

    invoke-direct {p0}, Lf1/m;-><init>()V

    iput-object p1, p0, Lf1/o$b;->a:Lf1/o;

    return-void
.end method


# virtual methods
.method public d(Lf1/j;)V
    .locals 1

    iget-object p1, p0, Lf1/o$b;->a:Lf1/o;

    iget-boolean v0, p1, Lf1/o;->P:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lf1/j;->L()V

    iget-object p1, p0, Lf1/o$b;->a:Lf1/o;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lf1/o;->P:Z

    :cond_0
    return-void
.end method

.method public e(Lf1/j;)V
    .locals 2

    iget-object v0, p0, Lf1/o$b;->a:Lf1/o;

    iget v1, v0, Lf1/o;->O:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lf1/o;->O:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lf1/o;->P:Z

    invoke-virtual {v0}, Lf1/j;->r()V

    :cond_0
    invoke-virtual {p1, p0}, Lf1/j;->A(Lf1/j$d;)Lf1/j;

    return-void
.end method
