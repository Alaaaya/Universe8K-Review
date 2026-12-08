.class public final Ldb/t$o;
.super Ldb/t;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ldb/t<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ldb/t;-><init>()V

    iput-object p1, p0, Ldb/t$o;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a(Ldb/v;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb/v;",
            "TT;)V"
        }
    .end annotation

    iget-object v0, p0, Ldb/t$o;->a:Ljava/lang/Class;

    .line 1
    iget-object p1, p1, Ldb/v;->e:Loa/c0$a;

    invoke-virtual {p1, v0, p2}, Loa/c0$a;->e(Ljava/lang/Class;Ljava/lang/Object;)Loa/c0$a;

    return-void
.end method
