.class public Lh7/u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lo7/c;

.field public final synthetic p:Lh7/v;


# direct methods
.method public constructor <init>(Lh7/v;Lo7/c;)V
    .locals 0

    iput-object p1, p0, Lh7/u;->p:Lh7/v;

    iput-object p2, p0, Lh7/u;->o:Lo7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lh7/u;->p:Lh7/v;

    iget-object v1, p0, Lh7/u;->o:Lo7/c;

    invoke-static {v0, v1}, Lh7/v;->a(Lh7/v;Lo7/c;)Lq5/h;

    return-void
.end method
