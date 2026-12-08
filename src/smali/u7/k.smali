.class public Lu7/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Lu7/l;


# direct methods
.method public constructor <init>(Lu7/l;)V
    .locals 0

    iput-object p1, p0, Lu7/k;->o:Lu7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lu7/k;->o:Lu7/l;

    .line 1
    iget-object v0, v0, Lu7/l;->a:Lu7/l$b;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lu7/l$c;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lu7/l$c;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lu7/k;->o:Lu7/l;

    .line 3
    invoke-virtual {v0}, Lu7/l;->e()V

    :cond_0
    return-void
.end method
