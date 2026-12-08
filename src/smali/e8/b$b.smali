.class public Le8/b$b;
.super Le8/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final s:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Le8/b;-><init>(Ljava/lang/String;Le8/b$a;)V

    iput p2, p0, Le8/b$b;->s:I

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Le8/b;

    invoke-virtual {p0, p1}, Le8/b;->c(Le8/b;)I

    move-result p1

    return p1
.end method

.method public g()I
    .locals 1

    iget v0, p0, Le8/b$b;->s:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "IntegerChildName(\""

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    iget-object v1, p0, Le8/b;->o:Ljava/lang/String;

    const-string v2, "\")"

    .line 2
    invoke-static {v0, v1, v2}, Lq/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
