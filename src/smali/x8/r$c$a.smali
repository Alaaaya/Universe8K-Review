.class public Lx8/r$c$a;
.super Lx8/r$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8/r$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx8/r<",
        "TK;TV;>.d<TK;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lx8/r$c;)V
    .locals 0

    iget-object p1, p1, Lx8/r$c;->o:Lx8/r;

    invoke-direct {p0, p1}, Lx8/r$d;-><init>(Lx8/r;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-virtual {p0}, Lx8/r$d;->a()Lx8/r$e;

    move-result-object v0

    iget-object v0, v0, Lx8/r$e;->t:Ljava/lang/Object;

    return-object v0
.end method
