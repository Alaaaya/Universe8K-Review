.class public Ld3/h;
.super Ld3/f;
.source ""


# instance fields
.field public final r:Ld3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/g<",
            "*",
            "Ld3/h;",
            "*>;"
        }
    .end annotation
.end field

.field public s:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ld3/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3/g<",
            "*",
            "Ld3/h;",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ld3/f;-><init>()V

    iput-object p1, p0, Ld3/h;->r:Ld3/g;

    return-void
.end method


# virtual methods
.method public l()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Ld3/a;->o:I

    .line 2
    iget-object v0, p0, Ld3/h;->s:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Ld3/h;->r:Ld3/g;

    invoke-virtual {v0, p0}, Ld3/g;->r(Ld3/f;)V

    return-void
.end method
