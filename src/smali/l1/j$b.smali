.class public Ll1/j$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk1/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk1/s;Ll1/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/j$b;->a:Ljava/lang/String;

    iput-object p2, p0, Ll1/j$b;->b:Lk1/s;

    return-void
.end method
