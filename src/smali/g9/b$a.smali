.class public final Lg9/b$a;
.super Lf9/a0$a;
.source ""

# interfaces
.implements Lf9/e1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/a0$a<",
        "Lg9/b;",
        "Lg9/b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lg9/b;->s:Lg9/b;

    .line 2
    invoke-direct {p0, v0}, Lf9/a0$a;-><init>(Lf9/a0;)V

    return-void
.end method

.method public constructor <init>(Lg9/a;)V
    .locals 0

    .line 3
    sget-object p1, Lg9/b;->s:Lg9/b;

    .line 4
    invoke-direct {p0, p1}, Lf9/a0$a;-><init>(Lf9/a0;)V

    return-void
.end method
