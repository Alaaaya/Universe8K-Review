.class public final Landroidx/leanback/widget/b0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/b0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/leanback/widget/b0$a;

.field public final b:Landroidx/leanback/widget/b0$a;

.field public c:Landroidx/leanback/widget/b0$a;

.field public d:Landroidx/leanback/widget/b0$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/leanback/widget/b0$a;

    invoke-direct {v0}, Landroidx/leanback/widget/b0$a;-><init>()V

    iput-object v0, p0, Landroidx/leanback/widget/b0;->a:Landroidx/leanback/widget/b0$a;

    new-instance v1, Landroidx/leanback/widget/b0$a;

    invoke-direct {v1}, Landroidx/leanback/widget/b0$a;-><init>()V

    iput-object v1, p0, Landroidx/leanback/widget/b0;->b:Landroidx/leanback/widget/b0$a;

    iput-object v1, p0, Landroidx/leanback/widget/b0;->c:Landroidx/leanback/widget/b0$a;

    iput-object v0, p0, Landroidx/leanback/widget/b0;->d:Landroidx/leanback/widget/b0$a;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "horizontal="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/leanback/widget/b0;->b:Landroidx/leanback/widget/b0$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; vertical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/leanback/widget/b0;->a:Landroidx/leanback/widget/b0$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
