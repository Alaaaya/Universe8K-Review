.class public final Li4/a$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ls4/m;

.field public final b:[I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls4/m;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls4/m;-><init>(ILandroid/support/v4/media/a;)V

    iput-object v0, p0, Li4/a$a;->a:Ls4/m;

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Li4/a$a;->b:[I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Li4/a$a;->d:I

    iput v0, p0, Li4/a$a;->e:I

    iput v0, p0, Li4/a$a;->f:I

    iput v0, p0, Li4/a$a;->g:I

    iput v0, p0, Li4/a$a;->h:I

    iput v0, p0, Li4/a$a;->i:I

    iget-object v1, p0, Li4/a$a;->a:Ls4/m;

    invoke-virtual {v1, v0}, Ls4/m;->y(I)V

    iput-boolean v0, p0, Li4/a$a;->c:Z

    return-void
.end method
