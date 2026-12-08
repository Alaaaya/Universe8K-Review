.class public final Lb3/a$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb3/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ly3/g$a;",
            "Lb3/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:La3/i0$b;

.field public d:Lb3/a$b;

.field public e:Lb3/a$b;

.field public f:La3/i0;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb3/a$c;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lb3/a$c;->b:Ljava/util/HashMap;

    new-instance v0, La3/i0$b;

    invoke-direct {v0}, La3/i0$b;-><init>()V

    iput-object v0, p0, Lb3/a$c;->c:La3/i0$b;

    sget-object v0, La3/i0;->a:La3/i0;

    iput-object v0, p0, Lb3/a$c;->f:La3/i0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lb3/a$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb3/a$c;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3/a$b;

    iput-object v0, p0, Lb3/a$c;->d:Lb3/a$b;

    :cond_0
    return-void
.end method

.method public final b(Lb3/a$b;La3/i0;)Lb3/a$b;
    .locals 2

    iget-object v0, p1, Lb3/a$b;->a:Ly3/g$a;

    iget-object v0, v0, Ly3/g$a;->a:Ljava/lang/Object;

    invoke-virtual {p2, v0}, La3/i0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, Lb3/a$c;->c:La3/i0$b;

    invoke-virtual {p2, v0, v1}, La3/i0;->f(ILa3/i0$b;)La3/i0$b;

    move-result-object v0

    iget v0, v0, La3/i0$b;->b:I

    new-instance v1, Lb3/a$b;

    iget-object p1, p1, Lb3/a$b;->a:Ly3/g$a;

    invoke-direct {v1, p1, p2, v0}, Lb3/a$b;-><init>(Ly3/g$a;La3/i0;I)V

    return-object v1
.end method
