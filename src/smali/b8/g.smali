.class public Lb8/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Lb8/h;


# direct methods
.method public constructor <init>(Lb8/h;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lb8/g;->p:Lb8/h;

    iput-object p2, p0, Lb8/g;->o:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lb8/g;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/d;

    iget-object v2, p0, Lb8/g;->p:Lb8/h;

    .line 1
    iget-object v2, v2, Lb8/h;->b:Ld8/c;

    .line 2
    invoke-virtual {v2}, Ld8/c;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lb8/g;->p:Lb8/h;

    .line 3
    iget-object v2, v2, Lb8/h;->b:Ld8/c;

    const-string v3, "Raising "

    .line 4
    invoke-static {v3}, Landroid/support/v4/media/c;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {v1}, Lb8/d;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 5
    invoke-virtual {v2, v3, v5, v4}, Ld8/c;->a(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-interface {v1}, Lb8/d;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method
