.class public final Lva/f$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lva/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/lang/String;

.field public c:Lbb/h;

.field public d:Lbb/g;

.field public e:Lva/f$c;

.field public f:Lva/s;

.field public g:I

.field public h:Z

.field public final i:Lra/d;


# direct methods
.method public constructor <init>(ZLra/d;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p2, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lva/f$b;->h:Z

    iput-object p2, p0, Lva/f$b;->i:Lra/d;

    sget-object p1, Lva/f$c;->a:Lva/f$c;

    iput-object p1, p0, Lva/f$b;->e:Lva/f$c;

    sget-object p1, Lva/s;->a:Lva/s;

    iput-object p1, p0, Lva/f$b;->f:Lva/s;

    return-void
.end method
