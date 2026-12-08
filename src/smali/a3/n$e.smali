.class public final La3/n$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:La3/i0;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(La3/i0;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/n$e;->a:La3/i0;

    iput p2, p0, La3/n$e;->b:I

    iput-wide p3, p0, La3/n$e;->c:J

    return-void
.end method
