.class public final Lja/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lia/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lia/d<",
        "Lga/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Lba/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lba/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Ls9/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILba/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lba/p<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Ls9/e<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/b;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lja/b;->b:I

    iput p3, p0, Lja/b;->c:I

    iput-object p4, p0, Lja/b;->d:Lba/p;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lga/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Lja/b$a;

    invoke-direct {v0, p0}, Lja/b$a;-><init>(Lja/b;)V

    return-object v0
.end method
