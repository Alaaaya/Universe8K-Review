.class public final Lh0/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/c$a;,
        Lh0/c$c;,
        Lh0/c$b;,
        Lh0/c$d;,
        Lh0/c$f;,
        Lh0/c$e;
    }
.end annotation


# instance fields
.field public final a:Lh0/c$e;


# direct methods
.method public constructor <init>(Lh0/c$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/c;->a:Lh0/c$e;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh0/c;->a:Lh0/c$e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
