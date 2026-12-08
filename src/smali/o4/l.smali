.class public final Lo4/l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:I

.field public final b:[La3/e0;

.field public final c:Lo4/i;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>([La3/e0;[Lo4/h;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/l;->b:[La3/e0;

    new-instance v0, Lo4/i;

    invoke-direct {v0, p2}, Lo4/i;-><init>([Lo4/h;)V

    iput-object v0, p0, Lo4/l;->c:Lo4/i;

    iput-object p3, p0, Lo4/l;->d:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lo4/l;->a:I

    return-void
.end method


# virtual methods
.method public a(Lo4/l;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lo4/l;->b:[La3/e0;

    aget-object v1, v1, p2

    iget-object v2, p1, Lo4/l;->b:[La3/e0;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo4/l;->c:Lo4/i;

    .line 1
    iget-object v1, v1, Lo4/i;->b:[Lo4/h;

    aget-object v1, v1, p2

    .line 2
    iget-object p1, p1, Lo4/l;->c:Lo4/i;

    .line 3
    iget-object p1, p1, Lo4/i;->b:[Lo4/h;

    aget-object p1, p1, p2

    .line 4
    invoke-static {v1, p1}, Ls4/z;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public b(I)Z
    .locals 1

    iget-object v0, p0, Lo4/l;->b:[La3/e0;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
