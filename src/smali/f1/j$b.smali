.class public Lf1/j$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/String;

.field public c:Lf1/q;

.field public d:Lf1/d0;

.field public e:Lf1/j;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lf1/j;Lf1/d0;Lf1/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/j$b;->a:Landroid/view/View;

    iput-object p2, p0, Lf1/j$b;->b:Ljava/lang/String;

    iput-object p5, p0, Lf1/j$b;->c:Lf1/q;

    iput-object p4, p0, Lf1/j$b;->d:Lf1/d0;

    iput-object p3, p0, Lf1/j$b;->e:Lf1/j;

    return-void
.end method
