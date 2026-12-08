.class public Lf1/c$a;
.super Lf1/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/c;->S(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Lf1/c;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lf1/c$a;->a:Landroid/view/View;

    invoke-direct {p0}, Lf1/m;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lf1/j;)V
    .locals 3

    iget-object v0, p0, Lf1/c$a;->a:Landroid/view/View;

    .line 1
    sget-object v1, Lf1/t;->a:Lf1/z;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, Lf1/z;->e(Landroid/view/View;F)V

    .line 2
    iget-object v0, p0, Lf1/c$a;->a:Landroid/view/View;

    .line 3
    invoke-virtual {v1, v0}, Lf1/z;->a(Landroid/view/View;)V

    .line 4
    invoke-virtual {p1, p0}, Lf1/j;->A(Lf1/j$d;)Lf1/j;

    return-void
.end method
