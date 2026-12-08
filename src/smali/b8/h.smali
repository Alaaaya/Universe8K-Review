.class public Lb8/h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ls4/t;

.field public final b:Ld8/c;


# direct methods
.method public constructor <init>(Lw7/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    iget-object v0, p1, Lw7/f;->b:Ls4/t;

    .line 2
    iput-object v0, p0, Lb8/h;->a:Ls4/t;

    .line 3
    new-instance v0, Ld8/c;

    iget-object p1, p1, Lw7/f;->a:Ld8/d;

    const-string v1, "EventRaiser"

    invoke-direct {v0, p1, v1}, Ld8/c;-><init>(Ld8/d;Ljava/lang/String;)V

    .line 4
    iput-object v0, p0, Lb8/h;->b:Ld8/c;

    return-void
.end method
