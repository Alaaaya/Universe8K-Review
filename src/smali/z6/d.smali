.class public final Lz6/d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ly6/a$b;


# direct methods
.method public constructor <init>(Lm5/a;Ly6/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz6/d;->b:Ly6/a$b;

    new-instance p2, Lz6/c;

    invoke-direct {p2, p0}, Lz6/c;-><init>(Lz6/d;)V

    invoke-virtual {p1, p2}, Lm5/a;->a(Lm5/a$a;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lz6/d;->a:Ljava/util/Set;

    return-void
.end method
