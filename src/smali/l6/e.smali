.class public Ll6/e;
.super Landroidx/activity/result/c;
.source ""


# instance fields
.field public final synthetic a:Landroid/text/TextPaint;

.field public final synthetic b:Landroidx/activity/result/c;

.field public final synthetic c:Ll6/d;


# direct methods
.method public constructor <init>(Ll6/d;Landroid/text/TextPaint;Landroidx/activity/result/c;)V
    .locals 0

    iput-object p1, p0, Ll6/e;->c:Ll6/d;

    iput-object p2, p0, Ll6/e;->a:Landroid/text/TextPaint;

    iput-object p3, p0, Ll6/e;->b:Landroidx/activity/result/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Landroidx/activity/result/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    iget-object v0, p0, Ll6/e;->b:Landroidx/activity/result/c;

    invoke-virtual {v0, p1}, Landroidx/activity/result/c;->d(I)V

    return-void
.end method

.method public e(Landroid/graphics/Typeface;Z)V
    .locals 2

    iget-object v0, p0, Ll6/e;->c:Ll6/d;

    iget-object v1, p0, Ll6/e;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, p1}, Ll6/d;->d(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Ll6/e;->b:Landroidx/activity/result/c;

    invoke-virtual {v0, p1, p2}, Landroidx/activity/result/c;->e(Landroid/graphics/Typeface;Z)V

    return-void
.end method
