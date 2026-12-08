.class public final Ln3/j$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ln3/k$c;

.field public final b:[B

.field public final c:[Ln3/k$b;

.field public final d:I


# direct methods
.method public constructor <init>(Ln3/k$c;Ln3/k$a;[B[Ln3/k$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/j$a;->a:Ln3/k$c;

    iput-object p3, p0, Ln3/j$a;->b:[B

    iput-object p4, p0, Ln3/j$a;->c:[Ln3/k$b;

    iput p5, p0, Ln3/j$a;->d:I

    return-void
.end method
