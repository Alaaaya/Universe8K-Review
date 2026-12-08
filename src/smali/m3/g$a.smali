.class public final Lm3/g$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lm3/j;

.field public final b:Lm3/m;

.field public final c:Lh3/q;

.field public d:I


# direct methods
.method public constructor <init>(Lm3/j;Lm3/m;Lh3/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/g$a;->a:Lm3/j;

    iput-object p2, p0, Lm3/g$a;->b:Lm3/m;

    iput-object p3, p0, Lm3/g$a;->c:Lh3/q;

    return-void
.end method
