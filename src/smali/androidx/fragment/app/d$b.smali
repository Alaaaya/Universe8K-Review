.class public Landroidx/fragment/app/d$b;
.super Landroidx/fragment/app/d$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public c:Z

.field public d:Z

.field public e:Landroidx/fragment/app/v$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y0$d;Ld0/b;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/d$c;-><init>(Landroidx/fragment/app/y0$d;Ld0/b;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/d$b;->d:Z

    iput-boolean p3, p0, Landroidx/fragment/app/d$b;->c:Z

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;)Landroidx/fragment/app/v$a;
    .locals 4

    iget-boolean v0, p0, Landroidx/fragment/app/d$b;->d:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/d$b;->e:Landroidx/fragment/app/v$a;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/d$c;->a:Landroidx/fragment/app/y0$d;

    .line 2
    iget-object v1, v0, Landroidx/fragment/app/y0$d;->c:Landroidx/fragment/app/o;

    .line 3
    iget-object v0, v0, Landroidx/fragment/app/y0$d;->a:Landroidx/fragment/app/y0$d$c;

    .line 4
    sget-object v2, Landroidx/fragment/app/y0$d$c;->p:Landroidx/fragment/app/y0$d$c;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Landroidx/fragment/app/d$b;->c:Z

    invoke-static {p1, v1, v0, v2}, Landroidx/fragment/app/v;->a(Landroid/content/Context;Landroidx/fragment/app/o;ZZ)Landroidx/fragment/app/v$a;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/d$b;->e:Landroidx/fragment/app/v$a;

    iput-boolean v3, p0, Landroidx/fragment/app/d$b;->d:Z

    return-object p1
.end method
