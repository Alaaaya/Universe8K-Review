.class public Lb8/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb8/d;


# instance fields
.field public final a:Lw7/j;

.field public final b:Lw7/h;

.field public final c:Lr7/a;


# direct methods
.method public constructor <init>(Lw7/h;Lr7/a;Lw7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/a;->b:Lw7/h;

    iput-object p3, p0, Lb8/a;->a:Lw7/j;

    iput-object p2, p0, Lb8/a;->c:Lr7/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lb8/a;->b:Lw7/h;

    iget-object v1, p0, Lb8/a;->c:Lr7/a;

    invoke-virtual {v0, v1}, Lw7/h;->c(Lr7/a;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    iget-object v1, p0, Lb8/a;->a:Lw7/j;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":CANCEL"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
