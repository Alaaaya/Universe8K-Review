.class public Le/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b;


# instance fields
.field public final synthetic a:Le/h;


# direct methods
.method public constructor <init>(Le/h;)V
    .locals 0

    iput-object p1, p0, Le/g;->a:Le/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Le/g;->a:Le/h;

    invoke-virtual {p1}, Le/h;->p()Le/j;

    move-result-object p1

    invoke-virtual {p1}, Le/j;->i()V

    iget-object v0, p0, Le/g;->a:Le/h;

    .line 1
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->r:Landroidx/savedstate/b;

    .line 2
    iget-object v0, v0, Landroidx/savedstate/b;->b:Landroidx/savedstate/a;

    const-string v1, "androidx:appcompat"

    .line 3
    invoke-virtual {v0, v1}, Landroidx/savedstate/a;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/j;->l(Landroid/os/Bundle;)V

    return-void
.end method
