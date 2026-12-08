.class public final Ln3/k$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:[B


# direct methods
.method public constructor <init>(JIJIIIIIZ[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Ln3/k$c;->a:I

    iput-wide p4, p0, Ln3/k$c;->b:J

    iput p7, p0, Ln3/k$c;->c:I

    iput p9, p0, Ln3/k$c;->d:I

    iput p10, p0, Ln3/k$c;->e:I

    iput-object p12, p0, Ln3/k$c;->f:[B

    return-void
.end method
