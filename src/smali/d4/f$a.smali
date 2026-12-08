.class public final Ld4/f$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lh3/g;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lh3/g;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/f$a;->a:Lh3/g;

    iput-boolean p2, p0, Ld4/f$a;->b:Z

    iput-boolean p3, p0, Ld4/f$a;->c:Z

    return-void
.end method
