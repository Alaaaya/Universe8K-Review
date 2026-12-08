.class public final Ln5/v6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p3}, Lcom/google/android/gms/common/internal/a;->e(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "null reference"

    .line 1
    invoke-static {p6, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ln5/v6;->a:Ljava/lang/String;

    iput-object p2, p0, Ln5/v6;->b:Ljava/lang/String;

    iput-object p3, p0, Ln5/v6;->c:Ljava/lang/String;

    iput-wide p4, p0, Ln5/v6;->d:J

    iput-object p6, p0, Ln5/v6;->e:Ljava/lang/Object;

    return-void
.end method
