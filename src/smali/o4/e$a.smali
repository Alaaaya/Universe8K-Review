.class public final Lo4/e$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Ly3/v;

.field public final d:[I

.field public final e:[[[I


# direct methods
.method public constructor <init>([I[Ly3/v;[I[[[ILy3/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/e$a;->b:[I

    iput-object p2, p0, Lo4/e$a;->c:[Ly3/v;

    iput-object p4, p0, Lo4/e$a;->e:[[[I

    iput-object p3, p0, Lo4/e$a;->d:[I

    array-length p1, p1

    iput p1, p0, Lo4/e$a;->a:I

    return-void
.end method
