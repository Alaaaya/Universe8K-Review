.class public final Lu6/g;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu6/g$a;,
        Lu6/g$b;
    }
.end annotation


# instance fields
.field public final a:Lu6/b;

.field public final b:Lu6/g$b;

.field public final c:I


# direct methods
.method public constructor <init>(Lu6/g$b;)V
    .locals 1

    .line 1
    sget-object v0, Lu6/b$c;->b:Lu6/b$c;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/g;->b:Lu6/g$b;

    iput-object v0, p0, Lu6/g;->a:Lu6/b;

    const p1, 0x7fffffff

    iput p1, p0, Lu6/g;->c:I

    return-void
.end method
