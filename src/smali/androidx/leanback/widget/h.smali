.class public Landroidx/leanback/widget/h;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/h$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/leanback/widget/h$a;

.field public final b:Landroidx/leanback/widget/h$a;

.field public c:Landroidx/leanback/widget/h$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/leanback/widget/h$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/leanback/widget/h$a;-><init>(I)V

    iput-object v0, p0, Landroidx/leanback/widget/h;->a:Landroidx/leanback/widget/h$a;

    new-instance v0, Landroidx/leanback/widget/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/leanback/widget/h$a;-><init>(I)V

    iput-object v0, p0, Landroidx/leanback/widget/h;->b:Landroidx/leanback/widget/h$a;

    iput-object v0, p0, Landroidx/leanback/widget/h;->c:Landroidx/leanback/widget/h$a;

    return-void
.end method
