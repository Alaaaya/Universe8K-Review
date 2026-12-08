.class public final synthetic Ld4/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ld4/k;


# direct methods
.method public synthetic constructor <init>(Ld4/k;I)V
    .locals 0

    iput p2, p0, Ld4/j;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/j;->p:Ld4/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ld4/j;->o:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Ld4/j;->p:Ld4/k;

    invoke-virtual {v0}, Ld4/k;->y()V

    return-void

    :goto_0
    iget-object v0, p0, Ld4/j;->p:Ld4/k;

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Ld4/k;->I:Z

    invoke-virtual {v0}, Ld4/k;->y()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
