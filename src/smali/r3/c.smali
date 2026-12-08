.class public interface abstract Lr3/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lr3/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr3/c$a;

    invoke-direct {v0}, Lr3/c$a;-><init>()V

    sput-object v0, Lr3/c;->a:Lr3/c;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;ZZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/util/List<",
            "Lr3/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b()Lr3/a;
.end method
