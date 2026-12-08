.class public final Loa/z$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loa/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Loa/v;

.field public final b:Loa/f0;


# direct methods
.method public constructor <init>(Loa/v;Loa/f0;Lq5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/z$b;->a:Loa/v;

    iput-object p2, p0, Loa/z$b;->b:Loa/f0;

    return-void
.end method
