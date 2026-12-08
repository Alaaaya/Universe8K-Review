.class public final Lg4/d$c;
.super Lf4/j;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic t:Lg4/d;


# direct methods
.method public constructor <init>(Lg4/d;Lg4/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4/d$c;->t:Lg4/d;

    invoke-direct {p0}, Lf4/j;-><init>()V

    return-void
.end method


# virtual methods
.method public final w()V
    .locals 2

    iget-object v0, p0, Lg4/d$c;->t:Lg4/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    iput v1, p0, Ld3/a;->o:I

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lf4/j;->r:Lf4/e;

    .line 3
    iget-object v0, v0, Lg4/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
