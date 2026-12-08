.class public final synthetic Lw6/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lo8/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc7/i;Lc7/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw6/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw6/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw6/c;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw6/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw6/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lw6/b;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lw6/b;->b:Ljava/lang/Object;

    check-cast v0, Lw6/c;

    iget-object v1, p0, Lw6/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    .line 1
    new-instance v2, Lt8/a;

    invoke-virtual {v0}, Lw6/c;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lw6/c;->d:Lc7/i;

    const-class v4, Lm8/c;

    invoke-virtual {v0, v4}, Lc7/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm8/c;

    invoke-direct {v2, v1, v3, v0}, Lt8/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lm8/c;)V

    return-object v2

    .line 2
    :goto_0
    iget-object v0, p0, Lw6/b;->b:Ljava/lang/Object;

    check-cast v0, Lc7/i;

    iget-object v1, p0, Lw6/b;->c:Ljava/lang/Object;

    check-cast v1, Lc7/c;

    sget v2, Lc7/i;->g:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v2, v1, Lc7/c;->e:Lc7/f;

    .line 4
    new-instance v3, Lc7/t;

    invoke-direct {v3, v1, v0}, Lc7/t;-><init>(Lc7/c;Lc7/d;)V

    invoke-interface {v2, v3}, Lc7/f;->a(Lc7/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
