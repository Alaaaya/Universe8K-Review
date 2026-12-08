.class public Lh7/j$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq5/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh7/j;->h(Lq5/h;)Lq5/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lq5/g<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lq5/h;

.field public final synthetic b:Lh7/j;


# direct methods
.method public constructor <init>(Lh7/j;Lq5/h;)V
    .locals 0

    iput-object p1, p0, Lh7/j$b;->b:Lh7/j;

    iput-object p2, p0, Lh7/j$b;->a:Lq5/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lq5/h;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    .line 1
    iget-object v0, p0, Lh7/j$b;->b:Lh7/j;

    .line 2
    iget-object v0, v0, Lh7/j;->d:Lh7/f;

    .line 3
    new-instance v1, Lh7/p;

    invoke-direct {v1, p0, p1}, Lh7/p;-><init>(Lh7/j$b;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lh7/f;->c(Ljava/util/concurrent/Callable;)Lq5/h;

    move-result-object p1

    return-object p1
.end method
