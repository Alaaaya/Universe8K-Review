.class public final Lj7/l$b;
.super Lj7/a0$e$d$a$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lj7/a0$e$d$a$b;

.field public b:Lj7/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7/b0<",
            "Lj7/a0$c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lj7/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7/b0<",
            "Lj7/a0$c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lj7/a0$e$d$a;Lj7/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj7/a0$e$d$a$a;-><init>()V

    check-cast p1, Lj7/l;

    .line 2
    iget-object p2, p1, Lj7/l;->a:Lj7/a0$e$d$a$b;

    .line 3
    iput-object p2, p0, Lj7/l$b;->a:Lj7/a0$e$d$a$b;

    .line 4
    iget-object p2, p1, Lj7/l;->b:Lj7/b0;

    .line 5
    iput-object p2, p0, Lj7/l$b;->b:Lj7/b0;

    .line 6
    iget-object p2, p1, Lj7/l;->c:Lj7/b0;

    .line 7
    iput-object p2, p0, Lj7/l$b;->c:Lj7/b0;

    .line 8
    iget-object p2, p1, Lj7/l;->d:Ljava/lang/Boolean;

    .line 9
    iput-object p2, p0, Lj7/l$b;->d:Ljava/lang/Boolean;

    .line 10
    iget p1, p1, Lj7/l;->e:I

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lj7/l$b;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public a()Lj7/a0$e$d$a;
    .locals 9

    iget-object v0, p0, Lj7/l$b;->a:Lj7/a0$e$d$a$b;

    if-nez v0, :cond_0

    const-string v0, " execution"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lj7/l$b;->e:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const-string v1, " uiOrientation"

    invoke-static {v0, v1}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lj7/l;

    iget-object v3, p0, Lj7/l$b;->a:Lj7/a0$e$d$a$b;

    iget-object v4, p0, Lj7/l$b;->b:Lj7/b0;

    iget-object v5, p0, Lj7/l$b;->c:Lj7/b0;

    iget-object v6, p0, Lj7/l$b;->d:Ljava/lang/Boolean;

    iget-object v1, p0, Lj7/l$b;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lj7/l;-><init>(Lj7/a0$e$d$a$b;Lj7/b0;Lj7/b0;Ljava/lang/Boolean;ILj7/l$a;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, Ld/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
