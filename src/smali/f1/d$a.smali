.class public Lf1/d$a;
.super Lf1/j$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/d;->t(Ljava/lang/Object;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lf1/d;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p2, p0, Lf1/d$a;->a:Landroid/graphics/Rect;

    invoke-direct {p0}, Lf1/j$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf1/j;)Landroid/graphics/Rect;
    .locals 0

    iget-object p1, p0, Lf1/d$a;->a:Landroid/graphics/Rect;

    return-object p1
.end method
