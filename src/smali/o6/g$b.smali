.class public final Lo6/g$b;
.super Lx9/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/g;->i(Lba/p;Ljava/lang/Object;Lv9/d;)Lv9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public r:I

.field public final synthetic s:Lba/p;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv9/d;Lv9/f;Lba/p;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Lo6/g$b;->s:Lba/p;

    iput-object p4, p0, Lo6/g$b;->t:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lx9/c;-><init>(Lv9/d;Lv9/f;)V

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lo6/g$b;->r:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Lo6/g$b;->r:I

    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iput v2, p0, Lo6/g$b;->r:I

    invoke-static {p1}, Lq5/l;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo6/g$b;->s:Lba/p;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda-1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda-1>, kotlin.Any?>"

    invoke-static {p1, v0}, Lt/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo6/g$b;->s:Lba/p;

    invoke-static {p1, v1}, Lca/i;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast p1, Lba/p;

    iget-object v0, p0, Lo6/g$b;->t:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Lba/p;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
