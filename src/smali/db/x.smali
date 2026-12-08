.class public final Ldb/x;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldb/x$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Loa/w;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Loa/v;

.field public final f:Loa/y;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[Ldb/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lretrofit2/ParameterHandler<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(Ldb/x$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldb/x$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Ldb/x;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, Ldb/x$a;->a:Ldb/z;

    iget-object v0, v0, Ldb/z;->c:Loa/w;

    iput-object v0, p0, Ldb/x;->b:Loa/w;

    iget-object v0, p1, Ldb/x$a;->n:Ljava/lang/String;

    iput-object v0, p0, Ldb/x;->c:Ljava/lang/String;

    iget-object v0, p1, Ldb/x$a;->r:Ljava/lang/String;

    iput-object v0, p0, Ldb/x;->d:Ljava/lang/String;

    iget-object v0, p1, Ldb/x$a;->s:Loa/v;

    iput-object v0, p0, Ldb/x;->e:Loa/v;

    iget-object v0, p1, Ldb/x$a;->t:Loa/y;

    iput-object v0, p0, Ldb/x;->f:Loa/y;

    iget-boolean v0, p1, Ldb/x$a;->o:Z

    iput-boolean v0, p0, Ldb/x;->g:Z

    iget-boolean v0, p1, Ldb/x$a;->p:Z

    iput-boolean v0, p0, Ldb/x;->h:Z

    iget-boolean v0, p1, Ldb/x$a;->q:Z

    iput-boolean v0, p0, Ldb/x;->i:Z

    iget-object v0, p1, Ldb/x$a;->v:[Ldb/t;

    iput-object v0, p0, Ldb/x;->j:[Ldb/t;

    iget-boolean p1, p1, Ldb/x$a;->w:Z

    iput-boolean p1, p0, Ldb/x;->k:Z

    return-void
.end method
