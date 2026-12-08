.class public final Lm3/b$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lm3/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ls4/m;


# direct methods
.method public constructor <init>(Lm3/a$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lm3/a$b;->g1:Ls4/m;

    iput-object p1, p0, Lm3/b$b;->c:Ls4/m;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ls4/m;->C(I)V

    invoke-virtual {p1}, Ls4/m;->u()I

    move-result v0

    iput v0, p0, Lm3/b$b;->a:I

    invoke-virtual {p1}, Ls4/m;->u()I

    move-result p1

    iput p1, p0, Lm3/b$b;->b:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget v0, p0, Lm3/b$b;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lm3/b$b;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lm3/b$b;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lm3/b$b;->c:Ls4/m;

    invoke-virtual {v0}, Ls4/m;->u()I

    move-result v0

    :cond_0
    return v0
.end method
