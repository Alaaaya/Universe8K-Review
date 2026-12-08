.class public Lk1/p;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/p$a;,
        Lk1/p$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lk1/b$a;

.field public final c:Lk1/s;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lk1/b$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lk1/b$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk1/p;->d:Z

    iput-object p1, p0, Lk1/p;->a:Ljava/lang/Object;

    iput-object p2, p0, Lk1/p;->b:Lk1/b$a;

    const/4 p1, 0x0

    iput-object p1, p0, Lk1/p;->c:Lk1/s;

    return-void
.end method

.method public constructor <init>(Lk1/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk1/p;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lk1/p;->a:Ljava/lang/Object;

    iput-object v0, p0, Lk1/p;->b:Lk1/b$a;

    iput-object p1, p0, Lk1/p;->c:Lk1/s;

    return-void
.end method
