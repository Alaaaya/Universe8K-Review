.class public Lp1/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final f:Lt/e;


# instance fields
.field public final a:Lt/e;

.field public final b:Lp1/b;

.field public final c:Lr1/b;

.field public final d:Landroid/content/ContentResolver;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt/e;-><init>(I)V

    sput-object v0, Lp1/c;->f:Lt/e;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lp1/b;Lr1/b;Landroid/content/ContentResolver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;",
            "Lp1/b;",
            "Lr1/b;",
            "Landroid/content/ContentResolver;",
            ")V"
        }
    .end annotation

    sget-object v0, Lp1/c;->f:Lt/e;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp1/c;->a:Lt/e;

    iput-object p2, p0, Lp1/c;->b:Lp1/b;

    iput-object p3, p0, Lp1/c;->c:Lr1/b;

    iput-object p4, p0, Lp1/c;->d:Landroid/content/ContentResolver;

    iput-object p1, p0, Lp1/c;->e:Ljava/util/List;

    return-void
.end method
