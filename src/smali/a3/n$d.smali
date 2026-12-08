.class public final La3/n$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:La3/w;

.field public b:I

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(La3/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget v0, p0, La3/n$d;->b:I

    add-int/2addr v0, p1

    iput v0, p0, La3/n$d;->b:I

    return-void
.end method

.method public b(I)V
    .locals 3

    iget-boolean v0, p0, La3/n$d;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, La3/n$d;->d:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ls4/a;->a(Z)V

    return-void

    :cond_1
    iput-boolean v1, p0, La3/n$d;->c:Z

    iput p1, p0, La3/n$d;->d:I

    return-void
.end method
