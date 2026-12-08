.class public final synthetic Lz0/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements La3/a$b;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz0/b;->o:I

    return-void
.end method


# virtual methods
.method public g(La3/a0$a;)V
    .locals 1

    iget v0, p0, Lz0/b;->o:I

    .line 1
    invoke-interface {p1, v0}, La3/a0$a;->n(I)V

    return-void
.end method
