.class public Lb8/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb8/d;


# instance fields
.field public final a:Lw7/h;

.field public final b:Landroidx/appcompat/widget/w;


# direct methods
.method public constructor <init>(Lb8/d$a;Lw7/h;Landroidx/appcompat/widget/w;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb8/c;->a:Lw7/h;

    iput-object p3, p0, Lb8/c;->b:Landroidx/appcompat/widget/w;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lb8/c;->a:Lw7/h;

    invoke-virtual {v0, p0}, Lw7/h;->d(Lb8/c;)V

    return-void
.end method

.method public b()Lw7/j;
    .locals 1

    iget-object v0, p0, Lb8/c;->b:Landroidx/appcompat/widget/w;

    .line 1
    iget-object v0, v0, Landroidx/appcompat/widget/w;->q:Ljava/lang/Object;

    check-cast v0, Lr7/c;

    .line 2
    iget-object v0, v0, Lr7/l;->b:Lw7/j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lb8/d$a;->s:Lb8/d$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lb8/c;->b()Lw7/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb8/c;->b:Landroidx/appcompat/widget/w;

    .line 1
    iget-object v0, v0, Landroidx/appcompat/widget/w;->p:Ljava/lang/Object;

    check-cast v0, Le8/i;

    .line 2
    iget-object v0, v0, Le8/i;->o:Le8/n;

    const/4 v2, 0x1

    .line 3
    invoke-interface {v0, v2}, Le8/n;->F(Z)Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
