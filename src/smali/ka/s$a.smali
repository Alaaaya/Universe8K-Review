.class public final Lka/s$a;
.super Lv9/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lka/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv9/b<",
        "Lv9/e;",
        "Lka/s;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lq5/l;)V
    .locals 1

    .line 1
    sget p1, Lv9/e;->n:I

    sget-object p1, Lv9/e$a;->o:Lv9/e$a;

    sget-object v0, Lka/r;->p:Lka/r;

    invoke-direct {p0, p1, v0}, Lv9/b;-><init>(Lv9/f$c;Lba/l;)V

    return-void
.end method
