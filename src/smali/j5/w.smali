.class public final Lj5/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lj5/x;


# instance fields
.field public final synthetic a:I

.field public final b:Lq/e;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq/e;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, Lj5/w;->a:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/w;->b:Lq/e;

    iput-object p2, p0, Lj5/w;->c:Ljava/lang/String;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/w;->b:Lq/e;

    iput-object p2, p0, Lj5/w;->c:Ljava/lang/String;

    return-void

    .line 3
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/w;->b:Lq/e;

    iput-object p2, p0, Lj5/w;->c:Ljava/lang/String;

    return-void
.end method
