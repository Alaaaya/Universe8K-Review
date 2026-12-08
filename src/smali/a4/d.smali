.class public abstract La4/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lr4/w$e;


# instance fields
.field public final a:Lr4/k;

.field public final b:I

.field public final c:La3/p;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:J

.field public final g:J

.field public final h:Lr4/a0;


# direct methods
.method public constructor <init>(Lr4/i;Lr4/k;ILa3/p;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr4/a0;

    invoke-direct {v0, p1}, Lr4/a0;-><init>(Lr4/i;)V

    iput-object v0, p0, La4/d;->h:Lr4/a0;

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p2, p0, La4/d;->a:Lr4/k;

    iput p3, p0, La4/d;->b:I

    iput-object p4, p0, La4/d;->c:La3/p;

    iput p5, p0, La4/d;->d:I

    iput-object p6, p0, La4/d;->e:Ljava/lang/Object;

    iput-wide p7, p0, La4/d;->f:J

    iput-wide p9, p0, La4/d;->g:J

    return-void
.end method
