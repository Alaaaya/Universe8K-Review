.class public final Lu4/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu4/d$a;,
        Lu4/d$b;
    }
.end annotation


# instance fields
.field public final a:Lu4/d$a;

.field public final b:Lu4/d$a;

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lu4/d$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/d;->a:Lu4/d$a;

    iput-object p1, p0, Lu4/d;->b:Lu4/d$a;

    iput p2, p0, Lu4/d;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu4/d;->d:Z

    return-void
.end method

.method public constructor <init>(Lu4/d$a;Lu4/d$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/d;->a:Lu4/d$a;

    iput-object p2, p0, Lu4/d;->b:Lu4/d$a;

    iput p3, p0, Lu4/d;->c:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lu4/d;->d:Z

    return-void
.end method
