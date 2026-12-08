.class public interface abstract Loa/o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Loa/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loa/n;

    invoke-direct {v0}, Loa/n;-><init>()V

    sput-object v0, Loa/o;->a:Loa/o;

    return-void
.end method


# virtual methods
.method public abstract a(Loa/w;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/w;",
            "Ljava/util/List<",
            "Loa/m;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Loa/w;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/w;",
            ")",
            "Ljava/util/List<",
            "Loa/m;",
            ">;"
        }
    .end annotation
.end method
