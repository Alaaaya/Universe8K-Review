.class public final Lka/i1;
.super Lv9/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lka/i1$a;
    }
.end annotation


# static fields
.field public static final o:Lka/i1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lka/i1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lka/i1$a;-><init>(Lq5/l;)V

    sput-object v0, Lka/i1;->o:Lka/i1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lka/i1;->o:Lka/i1$a;

    invoke-direct {p0, v0}, Lv9/a;-><init>(Lv9/f$c;)V

    return-void
.end method
