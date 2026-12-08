.class public final Lg3/b;
.super Lr4/u$a;
.source ""


# instance fields
.field public final b:Loa/f$a;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa/f$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr4/u$a;-><init>()V

    iput-object p1, p0, Lg3/b;->b:Loa/f$a;

    iput-object p2, p0, Lg3/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Lr4/u$e;)Lr4/u;
    .locals 7

    .line 1
    new-instance v6, Lg3/a;

    iget-object v1, p0, Lg3/b;->b:Loa/f$a;

    iget-object v2, p0, Lg3/b;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lg3/a;-><init>(Loa/f$a;Ljava/lang/String;Ls4/n;Loa/e;Lr4/u$e;)V

    return-object v6
.end method
