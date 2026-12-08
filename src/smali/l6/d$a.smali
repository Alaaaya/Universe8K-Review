.class public Ll6/d$a;
.super Lz/g$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/d;->b(Landroid/content/Context;Landroidx/activity/result/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/activity/result/c;

.field public final synthetic b:Ll6/d;


# direct methods
.method public constructor <init>(Ll6/d;Landroidx/activity/result/c;)V
    .locals 0

    iput-object p1, p0, Ll6/d$a;->b:Ll6/d;

    iput-object p2, p0, Ll6/d$a;->a:Landroidx/activity/result/c;

    invoke-direct {p0}, Lz/g$c;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 2

    iget-object v0, p0, Ll6/d$a;->b:Ll6/d;

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Ll6/d;->m:Z

    .line 2
    iget-object v0, p0, Ll6/d$a;->a:Landroidx/activity/result/c;

    invoke-virtual {v0, p1}, Landroidx/activity/result/c;->d(I)V

    return-void
.end method

.method public e(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Ll6/d$a;->b:Ll6/d;

    iget v1, v0, Ll6/d;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 1
    iput-object p1, v0, Ll6/d;->n:Landroid/graphics/Typeface;

    .line 2
    iget-object p1, p0, Ll6/d$a;->b:Ll6/d;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, Ll6/d;->m:Z

    .line 4
    iget-object v0, p0, Ll6/d$a;->a:Landroidx/activity/result/c;

    .line 5
    iget-object p1, p1, Ll6/d;->n:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroidx/activity/result/c;->e(Landroid/graphics/Typeface;Z)V

    return-void
.end method
