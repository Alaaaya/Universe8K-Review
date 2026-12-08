.class public Lf1/b$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/b;->p(Landroid/view/ViewGroup;Lf1/q;Lf1/q;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mViewBounds:Lf1/b$i;


# direct methods
.method public constructor <init>(Lf1/b;Lf1/b$i;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lf1/b$g;->mViewBounds:Lf1/b$i;

    return-void
.end method
