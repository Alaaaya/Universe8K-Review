.class public Lk1/n$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/n;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:J

.field public final synthetic q:Lk1/n;


# direct methods
.method public constructor <init>(Lk1/n;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lk1/n$a;->q:Lk1/n;

    iput-object p2, p0, Lk1/n$a;->o:Ljava/lang/String;

    iput-wide p3, p0, Lk1/n$a;->p:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lk1/n$a;->q:Lk1/n;

    .line 1
    iget-object v0, v0, Lk1/n;->o:Lk1/t$a;

    .line 2
    iget-object v1, p0, Lk1/n$a;->o:Ljava/lang/String;

    iget-wide v2, p0, Lk1/n$a;->p:J

    invoke-virtual {v0, v1, v2, v3}, Lk1/t$a;->a(Ljava/lang/String;J)V

    iget-object v0, p0, Lk1/n$a;->q:Lk1/n;

    .line 3
    iget-object v1, v0, Lk1/n;->o:Lk1/t$a;

    .line 4
    invoke-virtual {v0}, Lk1/n;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lk1/t$a;->b(Ljava/lang/String;)V

    return-void
.end method
