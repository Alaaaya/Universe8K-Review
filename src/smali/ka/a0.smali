.class public final Lka/a0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lka/s;

.field public static final b:Lka/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lka/q;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lna/b;->u:Lna/b;

    goto :goto_0

    :cond_0
    sget-object v0, Lka/l;->p:Lka/l;

    .line 2
    :goto_0
    sput-object v0, Lka/a0;->a:Lka/s;

    sget-object v0, Lka/f1;->p:Lka/f1;

    sget-object v0, Lna/b;->u:Lna/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v0, Lna/b;->v:Lka/s;

    .line 4
    sput-object v0, Lka/a0;->b:Lka/s;

    return-void
.end method
