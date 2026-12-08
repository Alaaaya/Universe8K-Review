.class public final Lr1/h$b;
.super Lo0/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo0/c;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lo0/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lr1/k;
    .locals 1

    .line 1
    new-instance v0, Lr1/h$a;

    invoke-direct {v0, p0}, Lr1/h$a;-><init>(Lr1/h$b;)V

    return-object v0
.end method

.method public v(ILjava/lang/Class;)Lr1/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "Lr1/h$a;"
        }
    .end annotation

    invoke-virtual {p0}, Lo0/c;->b()Lr1/k;

    move-result-object v0

    check-cast v0, Lr1/h$a;

    .line 1
    iput p1, v0, Lr1/h$a;->b:I

    iput-object p2, v0, Lr1/h$a;->c:Ljava/lang/Class;

    return-object v0
.end method
