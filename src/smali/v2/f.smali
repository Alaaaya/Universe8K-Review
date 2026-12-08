.class public final synthetic Lv2/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lx2/b$a;


# instance fields
.field public final synthetic o:Lv2/j;

.field public final synthetic p:Lp2/p;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lv2/j;Lp2/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/f;->o:Lv2/j;

    iput-object p2, p0, Lv2/f;->p:Lp2/p;

    iput p3, p0, Lv2/f;->q:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lv2/f;->o:Lv2/j;

    iget-object v1, p0, Lv2/f;->p:Lp2/p;

    iget v2, p0, Lv2/f;->q:I

    .line 1
    iget-object v0, v0, Lv2/j;->d:Lv2/m;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v1, v2}, Lv2/m;->a(Lp2/p;I)V

    const/4 v0, 0x0

    return-object v0
.end method
