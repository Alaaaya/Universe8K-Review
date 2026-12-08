.class public Lf1/n$a$a;
.super Lf1/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/n$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo/a;

.field public final synthetic b:Lf1/n$a;


# direct methods
.method public constructor <init>(Lf1/n$a;Lo/a;)V
    .locals 0

    iput-object p1, p0, Lf1/n$a$a;->b:Lf1/n$a;

    iput-object p2, p0, Lf1/n$a$a;->a:Lo/a;

    invoke-direct {p0}, Lf1/m;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lf1/j;)V
    .locals 2

    iget-object v0, p0, Lf1/n$a$a;->a:Lo/a;

    iget-object v1, p0, Lf1/n$a$a;->b:Lf1/n$a;

    iget-object v1, v1, Lf1/n$a;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lo/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lf1/j;->A(Lf1/j$d;)Lf1/j;

    return-void
.end method
