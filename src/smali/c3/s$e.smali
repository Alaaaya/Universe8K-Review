.class public final Lc3/s$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:La3/x;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(La3/x;JJLc3/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/s$e;->a:La3/x;

    iput-wide p2, p0, Lc3/s$e;->b:J

    iput-wide p4, p0, Lc3/s$e;->c:J

    return-void
.end method
