.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq2/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/google/android/datatransport/runtime/backends/d;)Lq2/i;
    .locals 3

    new-instance v0, Ln2/b;

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/backends/d;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/backends/d;->d()Ly2/a;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/backends/d;->c()Ly2/a;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Ln2/b;-><init>(Landroid/content/Context;Ly2/a;Ly2/a;)V

    return-object v0
.end method
