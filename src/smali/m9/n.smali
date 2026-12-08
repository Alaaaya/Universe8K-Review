.class public final synthetic Lm9/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final synthetic p:Lm9/n;

.field public static final synthetic q:Lm9/n;

.field public static final synthetic r:Lm9/n;

.field public static final synthetic s:Lm9/n;

.field public static final synthetic t:Lm9/n;


# instance fields
.field public final synthetic o:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm9/n;-><init>(I)V

    sput-object v0, Lm9/n;->p:Lm9/n;

    new-instance v0, Lm9/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm9/n;-><init>(I)V

    sput-object v0, Lm9/n;->q:Lm9/n;

    new-instance v0, Lm9/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm9/n;-><init>(I)V

    sput-object v0, Lm9/n;->r:Lm9/n;

    new-instance v0, Lm9/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm9/n;-><init>(I)V

    sput-object v0, Lm9/n;->s:Lm9/n;

    new-instance v0, Lm9/n;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm9/n;-><init>(I)V

    sput-object v0, Lm9/n;->t:Lm9/n;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm9/n;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p2, p0, Lm9/n;->o:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget p2, Lm9/g1$a;->c:I

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 2
    :pswitch_1
    sget p2, Lm9/g1;->r0:I

    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 4
    :pswitch_2
    sget p2, Lcom/shadeed/iboplayerpro/fragments/MoviesSeriesFragment;->B0:I

    .line 5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 6
    :pswitch_3
    sget p2, Lm9/p;->q0:I

    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 8
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
