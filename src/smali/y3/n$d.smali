.class public final Ly3/n$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lh3/o;

.field public final b:Ly3/v;

.field public final c:[Z

.field public final d:[Z

.field public final e:[Z


# direct methods
.method public constructor <init>(Lh3/o;Ly3/v;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/n$d;->a:Lh3/o;

    iput-object p2, p0, Ly3/n$d;->b:Ly3/v;

    iput-object p3, p0, Ly3/n$d;->c:[Z

    iget p1, p2, Ly3/v;->o:I

    new-array p2, p1, [Z

    iput-object p2, p0, Ly3/n$d;->d:[Z

    new-array p1, p1, [Z

    iput-object p1, p0, Ly3/n$d;->e:[Z

    return-void
.end method
