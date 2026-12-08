.class public final La3/n$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La3/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ly3/g;

.field public final b:La3/i0;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly3/g;La3/i0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/n$b;->a:Ly3/g;

    iput-object p2, p0, La3/n$b;->b:La3/i0;

    iput-object p3, p0, La3/n$b;->c:Ljava/lang/Object;

    return-void
.end method
