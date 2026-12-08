.class public final Lo4/a$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo4/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lr4/d;

.field public final b:F

.field public c:J

.field public d:[[J


# direct methods
.method public constructor <init>(Lr4/d;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/a$c;->a:Lr4/d;

    iput p2, p0, Lo4/a$c;->b:F

    return-void
.end method
