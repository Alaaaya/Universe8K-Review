.class public final Lb3/a$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ly3/g$a;

.field public final b:La3/i0;

.field public final c:I


# direct methods
.method public constructor <init>(Ly3/g$a;La3/i0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/a$b;->a:Ly3/g$a;

    iput-object p2, p0, Lb3/a$b;->b:La3/i0;

    iput p3, p0, Lb3/a$b;->c:I

    return-void
.end method
