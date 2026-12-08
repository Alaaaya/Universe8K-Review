.class public interface abstract Loa/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Loa/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa/b;

    invoke-direct {v0}, Loa/b;-><init>()V

    sput-object v0, Loa/c;->a:Loa/c;

    const/4 v0, 0x1

    and-int/2addr v0, v0

    if-eqz v0, :cond_0

    .line 1
    sget-object v0, Loa/r;->a:Loa/r;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "defaultDns"

    .line 2
    invoke-static {v0, v1}, Lt/e;->k(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract a(Loa/j0;Loa/g0;)Loa/c0;
.end method
