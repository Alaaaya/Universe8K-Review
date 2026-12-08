.class public Lw7/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lw7/o$b;

.field public final synthetic p:Lw7/o;


# direct methods
.method public constructor <init>(Lw7/o;Lw7/o$b;)V
    .locals 0

    iput-object p1, p0, Lw7/m;->p:Lw7/o;

    iput-object p2, p0, Lw7/m;->o:Lw7/o$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lw7/m;->p:Lw7/o;

    new-instance v1, Lw7/l0;

    iget-object v2, p0, Lw7/m;->o:Lw7/o$b;

    .line 1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lw7/m;->o:Lw7/o$b;

    .line 3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Lb8/j;->a(Lw7/j;)Lb8/j;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lw7/l0;-><init>(Lw7/o;Lr7/n;Lb8/j;)V

    invoke-virtual {v0, v1}, Lw7/o;->j(Lw7/h;)V

    return-void
.end method
