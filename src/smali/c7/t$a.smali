.class public Lc7/t$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lm8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc7/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lm8/c;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lm8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Lm8/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc7/t$a;->a:Lm8/c;

    return-void
.end method
