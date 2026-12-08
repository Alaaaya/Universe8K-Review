.class public abstract Lc4/i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4/i$b;,
        Lc4/i$c;
    }
.end annotation


# instance fields
.field public final o:La3/p;

.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc4/d;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lc4/h;


# direct methods
.method public constructor <init>(JLa3/p;Ljava/lang/String;Lc4/j;Ljava/util/List;Lc4/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lc4/i;->o:La3/p;

    iput-object p4, p0, Lc4/i;->p:Ljava/lang/String;

    if-nez p6, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lc4/i;->r:Ljava/util/List;

    invoke-virtual {p5, p0}, Lc4/j;->a(Lc4/i;)Lc4/h;

    move-result-object p1

    iput-object p1, p0, Lc4/i;->s:Lc4/h;

    .line 2
    iget-wide p2, p5, Lc4/j;->c:J

    iget-wide p6, p5, Lc4/j;->b:J

    const-wide/32 p4, 0xf4240

    invoke-static/range {p2 .. p7}, Ls4/z;->B(JJJ)J

    move-result-wide p1

    .line 3
    iput-wide p1, p0, Lc4/i;->q:J

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Lb4/c;
.end method

.method public abstract c()Lc4/h;
.end method
