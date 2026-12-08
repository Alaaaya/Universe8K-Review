.class public final synthetic La3/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/a$b;


# instance fields
.field public final synthetic o:Z

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La3/l;->o:Z

    iput p2, p0, La3/l;->p:I

    return-void
.end method


# virtual methods
.method public final g(La3/a0$a;)V
    .locals 2

    iget-boolean v0, p0, La3/l;->o:Z

    iget v1, p0, La3/l;->p:I

    .line 1
    invoke-interface {p1, v0, v1}, La3/a0$a;->f(ZI)V

    return-void
.end method
