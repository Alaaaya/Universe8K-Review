.class public final synthetic Lm9/u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final synthetic p:Lm9/u;

.field public static final synthetic q:Lm9/u;

.field public static final synthetic r:Lm9/u;

.field public static final synthetic s:Lm9/u;

.field public static final synthetic t:Lm9/u;

.field public static final synthetic u:Lm9/u;


# instance fields
.field public final synthetic o:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm9/u;-><init>(I)V

    sput-object v0, Lm9/u;->p:Lm9/u;

    new-instance v0, Lm9/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm9/u;-><init>(I)V

    sput-object v0, Lm9/u;->q:Lm9/u;

    new-instance v0, Lm9/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm9/u;-><init>(I)V

    sput-object v0, Lm9/u;->r:Lm9/u;

    new-instance v0, Lm9/u;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm9/u;-><init>(I)V

    sput-object v0, Lm9/u;->s:Lm9/u;

    new-instance v0, Lm9/u;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm9/u;-><init>(I)V

    sput-object v0, Lm9/u;->t:Lm9/u;

    new-instance v0, Lm9/u;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lm9/u;-><init>(I)V

    sput-object v0, Lm9/u;->u:Lm9/u;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm9/u;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p2, p0, Lm9/u;->o:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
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
    sget p2, Lm9/g1;->r0:I

    .line 5
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 6
    :pswitch_3
    sget p2, Lm9/h0;->o0:I

    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 8
    :pswitch_4
    sget p2, Lm9/z;->G0:I

    .line 9
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    .line 10
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
