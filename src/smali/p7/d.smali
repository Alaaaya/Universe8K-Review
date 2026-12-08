.class public Lp7/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lp7/c;


# instance fields
.field public final a:Lp7/a;

.field public final b:Lh0/j;

.field public final c:Lp7/b;

.field public final d:J


# direct methods
.method public constructor <init>(JLp7/a;Lh0/j;Lp7/b;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp7/d;->d:J

    iput-object p3, p0, Lp7/d;->a:Lp7/a;

    iput-object p4, p0, Lp7/d;->b:Lh0/j;

    iput-object p5, p0, Lp7/d;->c:Lp7/b;

    return-void
.end method


# virtual methods
.method public a()Lh0/j;
    .locals 1

    iget-object v0, p0, Lp7/d;->b:Lh0/j;

    return-object v0
.end method

.method public b()Lp7/b;
    .locals 1

    iget-object v0, p0, Lp7/d;->c:Lp7/b;

    return-object v0
.end method
