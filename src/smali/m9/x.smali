.class public final synthetic Lm9/x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# static fields
.field public static final synthetic a:Lm9/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm9/x;

    invoke-direct {v0}, Lm9/x;-><init>()V

    sput-object v0, Lm9/x;->a:Lm9/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    sget p1, Lm9/z;->G0:I

    const/4 p1, 0x1

    return p1
.end method
