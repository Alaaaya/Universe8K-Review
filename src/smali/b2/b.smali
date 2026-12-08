.class public final Lb2/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln1/a$a;


# instance fields
.field public final a:Lr1/c;

.field public final b:Lr1/b;


# direct methods
.method public constructor <init>(Lr1/c;Lr1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/b;->a:Lr1/c;

    iput-object p2, p0, Lb2/b;->b:Lr1/b;

    return-void
.end method


# virtual methods
.method public a(I)[B
    .locals 2

    iget-object v0, p0, Lb2/b;->b:Lr1/b;

    if-nez v0, :cond_0

    new-array p1, p1, [B

    return-object p1

    :cond_0
    const-class v1, [B

    invoke-interface {v0, p1, v1}, Lr1/b;->e(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method
