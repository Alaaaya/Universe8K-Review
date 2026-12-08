.class public Lx8/o$a;
.super Lv8/u;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8/o;->b(Lv8/h;Lb9/a;)Lv8/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv8/u<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lv8/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8/u<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lv8/h;

.field public final synthetic e:Lb9/a;

.field public final synthetic f:Lx8/o;


# direct methods
.method public constructor <init>(Lx8/o;ZZLv8/h;Lb9/a;)V
    .locals 0

    iput-object p1, p0, Lx8/o$a;->f:Lx8/o;

    iput-boolean p2, p0, Lx8/o$a;->b:Z

    iput-boolean p3, p0, Lx8/o$a;->c:Z

    iput-object p4, p0, Lx8/o$a;->d:Lv8/h;

    iput-object p5, p0, Lx8/o$a;->e:Lb9/a;

    invoke-direct {p0}, Lv8/u;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc9/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc9/a;",
            ")TT;"
        }
    .end annotation

    iget-boolean v0, p0, Lx8/o$a;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lc9/a;->A0()V

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lx8/o$a;->a:Lv8/u;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lx8/o$a;->d:Lv8/h;

    iget-object v1, p0, Lx8/o$a;->f:Lx8/o;

    iget-object v2, p0, Lx8/o$a;->e:Lb9/a;

    invoke-virtual {v0, v1, v2}, Lv8/h;->d(Lv8/v;Lb9/a;)Lv8/u;

    move-result-object v0

    iput-object v0, p0, Lx8/o$a;->a:Lv8/u;

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Lv8/u;->a(Lc9/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lc9/c;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc9/c;",
            "TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lx8/o$a;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lc9/c;->P()Lc9/c;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lx8/o$a;->a:Lv8/u;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lx8/o$a;->d:Lv8/h;

    iget-object v1, p0, Lx8/o$a;->f:Lx8/o;

    iget-object v2, p0, Lx8/o$a;->e:Lb9/a;

    invoke-virtual {v0, v1, v2}, Lv8/h;->d(Lv8/v;Lb9/a;)Lv8/u;

    move-result-object v0

    iput-object v0, p0, Lx8/o$a;->a:Lv8/u;

    .line 2
    :goto_0
    invoke-virtual {v0, p1, p2}, Lv8/u;->b(Lc9/c;Ljava/lang/Object;)V

    return-void
.end method
