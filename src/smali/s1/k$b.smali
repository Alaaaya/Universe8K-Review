.class public final Ls1/k$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ll2/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final o:Ljava/security/MessageDigest;

.field public final p:Ll2/d;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    new-instance v0, Ll2/d$b;

    invoke-direct {v0}, Ll2/d$b;-><init>()V

    .line 2
    iput-object v0, p0, Ls1/k$b;->p:Ll2/d;

    iput-object p1, p0, Ls1/k$b;->o:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public k()Ll2/d;
    .locals 1

    iget-object v0, p0, Ls1/k$b;->p:Ll2/d;

    return-object v0
.end method
