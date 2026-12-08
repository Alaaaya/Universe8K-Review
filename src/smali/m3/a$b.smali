.class public final Lm3/a$b;
.super Lm3/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final g1:Ls4/m;


# direct methods
.method public constructor <init>(ILs4/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lm3/a;-><init>(I)V

    iput-object p2, p0, Lm3/a$b;->g1:Ls4/m;

    return-void
.end method
