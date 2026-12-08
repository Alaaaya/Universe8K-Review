.class public interface abstract Loa/r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Loa/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loa/q;

    invoke-direct {v0}, Loa/q;-><init>()V

    sput-object v0, Loa/r;->a:Loa/r;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end method
