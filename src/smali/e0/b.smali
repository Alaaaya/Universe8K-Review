.class public Le0/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:Le0/m;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Le0/c;Le0/m;I)V
    .locals 0

    iput-object p2, p0, Le0/b;->o:Le0/m;

    iput p3, p0, Le0/b;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Le0/b;->o:Le0/m;

    iget v1, p0, Le0/b;->p:I

    check-cast v0, La0/d$a;

    .line 1
    iget-object v0, v0, La0/d$a;->a:Lz/g$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lz/g$c;->d(I)V

    :cond_0
    return-void
.end method
