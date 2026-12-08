.class public final Lh0/p$n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field public final a:Lh0/l;


# direct methods
.method public constructor <init>(Lh0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/p$n;->a:Lh0/l;

    return-void
.end method


# virtual methods
.method public onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    .line 1
    new-instance v0, Lh0/c;

    new-instance v1, Lh0/c$d;

    invoke-direct {v1, p2}, Lh0/c$d;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lh0/c;-><init>(Lh0/c$e;)V

    .line 2
    iget-object v1, p0, Lh0/p$n;->a:Lh0/l;

    invoke-interface {v1, p1, v0}, Lh0/l;->a(Landroid/view/View;Lh0/c;)Lh0/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    return-object p2

    .line 3
    :cond_1
    iget-object p1, p1, Lh0/c;->a:Lh0/c$e;

    invoke-interface {p1}, Lh0/c$e;->c()Landroid/view/ContentInfo;

    move-result-object p1

    return-object p1
.end method
