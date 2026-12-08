.class public final Loa/a0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Loa/p;

.field public b:Lu8/c;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/x;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/x;",
            ">;"
        }
    .end annotation
.end field

.field public e:Loa/s$b;

.field public f:Z

.field public g:Loa/c;

.field public h:Z

.field public i:Z

.field public j:Loa/o;

.field public k:Loa/r;

.field public l:Loa/c;

.field public m:Ljavax/net/SocketFactory;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loa/l;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Loa/b0;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljavax/net/ssl/HostnameVerifier;

.field public q:Loa/h;

.field public r:I

.field public s:I

.field public t:I

.field public u:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loa/p;

    invoke-direct {v0}, Loa/p;-><init>()V

    iput-object v0, p0, Loa/a0$a;->a:Loa/p;

    new-instance v0, Lu8/c;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lu8/c;-><init>(I)V

    iput-object v0, p0, Loa/a0$a;->b:Lu8/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa/a0$a;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loa/a0$a;->d:Ljava/util/List;

    sget-object v0, Loa/s;->a:Loa/s;

    sget-object v1, Lpa/c;->a:[B

    const-string v1, "$this$asFactory"

    .line 1
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpa/a;

    invoke-direct {v1, v0}, Lpa/a;-><init>(Loa/s;)V

    .line 2
    iput-object v1, p0, Loa/a0$a;->e:Loa/s$b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Loa/a0$a;->f:Z

    sget-object v1, Loa/c;->a:Loa/c;

    iput-object v1, p0, Loa/a0$a;->g:Loa/c;

    iput-boolean v0, p0, Loa/a0$a;->h:Z

    iput-boolean v0, p0, Loa/a0$a;->i:Z

    sget-object v0, Loa/o;->a:Loa/o;

    iput-object v0, p0, Loa/a0$a;->j:Loa/o;

    sget-object v0, Loa/r;->a:Loa/r;

    iput-object v0, p0, Loa/a0$a;->k:Loa/r;

    iput-object v1, p0, Loa/a0$a;->l:Loa/c;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "SocketFactory.getDefault()"

    invoke-static {v0, v1}, Lt/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Loa/a0$a;->m:Ljavax/net/SocketFactory;

    sget-object v0, Loa/a0;->P:Loa/a0$b;

    .line 3
    sget-object v0, Loa/a0;->O:Ljava/util/List;

    .line 4
    iput-object v0, p0, Loa/a0$a;->n:Ljava/util/List;

    .line 5
    sget-object v0, Loa/a0;->N:Ljava/util/List;

    .line 6
    iput-object v0, p0, Loa/a0$a;->o:Ljava/util/List;

    sget-object v0, Lza/d;->a:Lza/d;

    iput-object v0, p0, Loa/a0$a;->p:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Loa/h;->c:Loa/h;

    iput-object v0, p0, Loa/a0$a;->q:Loa/h;

    const/16 v0, 0x2710

    iput v0, p0, Loa/a0$a;->r:I

    iput v0, p0, Loa/a0$a;->s:I

    iput v0, p0, Loa/a0$a;->t:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Loa/a0$a;->u:J

    return-void
.end method
