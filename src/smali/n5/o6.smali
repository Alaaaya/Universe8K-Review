.class public final Ln5/o6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ln5/i3;
.implements Ln5/w6;


# instance fields
.field public final synthetic o:Ln5/q6;


# direct methods
.method public constructor <init>(Ln5/q6;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 1
    iput-object p1, p0, Ln5/o6;->o:Ln5/q6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Ln5/o6;->o:Ln5/q6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Ln5/o6;->o:Ln5/q6;

    .line 1
    iget-object p1, p1, Ln5/q6;->l:Lcom/google/android/gms/measurement/internal/d;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/d;->d()Lcom/google/android/gms/measurement/internal/b;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/b;->f:Ln5/f3;

    const-string p2, "AppId not known when logging event"

    const-string p3, "_err"

    .line 4
    invoke-virtual {p1, p2, p3}, Ln5/f3;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object p2, p0, Ln5/o6;->o:Ln5/q6;

    invoke-virtual {p2}, Ln5/q6;->b()Ln5/g4;

    move-result-object p2

    new-instance v0, Ln5/c5;

    invoke-direct {v0, p0, p1, p3}, Ln5/c5;-><init>(Ln5/o6;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2, v0}, Ln5/g4;->s(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Throwable;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Ln5/o6;->o:Ln5/q6;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ln5/q6;->l(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void
.end method
