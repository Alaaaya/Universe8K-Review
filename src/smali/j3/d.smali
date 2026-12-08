.class public abstract Lj3/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj3/d$a;
    }
.end annotation


# instance fields
.field public final a:Lh3/q;


# direct methods
.method public constructor <init>(Lh3/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/d;->a:Lh3/q;

    return-void
.end method


# virtual methods
.method public final a(Ls4/m;J)V
    .locals 1

    invoke-virtual {p0, p1}, Lj3/d;->b(Ls4/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lj3/d;->c(Ls4/m;J)V

    :cond_0
    return-void
.end method

.method public abstract b(Ls4/m;)Z
.end method

.method public abstract c(Ls4/m;J)V
.end method
