.class public Ly8/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lv8/v;


# instance fields
.field public final synthetic o:Ljava/lang/Class;

.field public final synthetic p:Ljava/lang/Class;

.field public final synthetic q:Lv8/u;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Lv8/u;)V
    .locals 0

    iput-object p1, p0, Ly8/q;->o:Ljava/lang/Class;

    iput-object p2, p0, Ly8/q;->p:Ljava/lang/Class;

    iput-object p3, p0, Ly8/q;->q:Lv8/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lv8/h;Lb9/a;)Lv8/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lv8/h;",
            "Lb9/a<",
            "TT;>;)",
            "Lv8/u<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p2, Lb9/a;->a:Ljava/lang/Class;

    .line 2
    iget-object p2, p0, Ly8/q;->o:Ljava/lang/Class;

    if-eq p1, p2, :cond_1

    iget-object p2, p0, Ly8/q;->p:Ljava/lang/Class;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Ly8/q;->q:Lv8/u;

    :goto_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Factory[type="

    invoke-static {v0}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ly8/q;->p:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly8/q;->o:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly8/q;->q:Lv8/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
