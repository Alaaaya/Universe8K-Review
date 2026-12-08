.class public final Lq1/a$b;
.super Ljava/lang/ref/WeakReference;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Lq1/p<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Lo1/c;

.field public final b:Z

.field public c:Lq1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/u<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo1/c;Lq1/p;Ljava/lang/ref/ReferenceQueue;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo1/c;",
            "Lq1/p<",
            "*>;",
            "Ljava/lang/ref/ReferenceQueue<",
            "-",
            "Lq1/p<",
            "*>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    .line 1
    invoke-static {p1, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lq1/a$b;->a:Lo1/c;

    .line 3
    iget-boolean p1, p2, Lq1/p;->o:Z

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    .line 4
    iget-object p1, p2, Lq1/p;->q:Lq1/u;

    .line 5
    invoke-static {p1, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-object p1, p0, Lq1/a$b;->c:Lq1/u;

    .line 7
    iget-boolean p1, p2, Lq1/p;->o:Z

    .line 8
    iput-boolean p1, p0, Lq1/a$b;->b:Z

    return-void
.end method
