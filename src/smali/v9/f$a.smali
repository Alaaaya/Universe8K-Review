.class public final Lv9/f$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lv9/f;Lv9/f;)Lv9/f;
    .locals 1

    sget-object v0, Lv9/g;->o:Lv9/g;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lv9/f$a$a;->p:Lv9/f$a$a;

    invoke-interface {p1, p0, v0}, Lv9/f;->fold(Ljava/lang/Object;Lba/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv9/f;

    :goto_0
    return-object p0
.end method
