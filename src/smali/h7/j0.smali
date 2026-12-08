.class public final synthetic Lh7/j0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lq5/a;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Lq5/i;


# direct methods
.method public synthetic constructor <init>(Lq5/i;I)V
    .locals 0

    iput p2, p0, Lh7/j0;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7/j0;->p:Lq5/i;

    return-void
.end method


# virtual methods
.method public final h(Lq5/h;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh7/j0;->o:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lh7/j0;->p:Lq5/i;

    .line 1
    invoke-virtual {p1}, Lq5/h;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lq5/h;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq5/i;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq5/h;->i()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lq5/i;->a(Ljava/lang/Exception;)Z

    :goto_0
    return-object v1

    .line 2
    :goto_1
    iget-object v0, p0, Lh7/j0;->p:Lq5/i;

    .line 3
    invoke-virtual {p1}, Lq5/h;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lq5/h;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq5/i;->b(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lq5/h;->i()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lq5/i;->a(Ljava/lang/Exception;)Z

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
