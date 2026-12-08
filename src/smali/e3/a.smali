.class public Le3/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Le3/e;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/a$a;,
        Le3/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Le3/h;",
        ">",
        "Ljava/lang/Object;",
        "Le3/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Le3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ls4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4/h<",
            "Le3/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Le3/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/a<",
            "TT;>.b;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Landroid/os/HandlerThread;

.field public g:Le3/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le3/a<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public h:Le3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public i:Le3/e$a;

.field public j:[B

.field public k:Le3/g$a;

.field public l:Le3/g$b;


# virtual methods
.method public final a()Le3/e$a;
    .locals 2

    iget v0, p0, Le3/a;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le3/a;->i:Le3/e$a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
