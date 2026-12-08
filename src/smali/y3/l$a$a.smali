.class public final Ly3/l$a$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly3/l$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ly3/l;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ly3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/l$a$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Ly3/l$a$a;->b:Ly3/l;

    return-void
.end method
