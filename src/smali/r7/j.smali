.class public Lr7/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lw7/h;

.field public final synthetic p:Lr7/l;


# direct methods
.method public constructor <init>(Lr7/l;Lw7/h;)V
    .locals 0

    iput-object p1, p0, Lr7/j;->p:Lr7/l;

    iput-object p2, p0, Lr7/j;->o:Lw7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lr7/j;->p:Lr7/l;

    iget-object v0, v0, Lr7/l;->a:Lw7/o;

    iget-object v1, p0, Lr7/j;->o:Lw7/h;

    invoke-virtual {v0, v1}, Lw7/o;->j(Lw7/h;)V

    return-void
.end method
