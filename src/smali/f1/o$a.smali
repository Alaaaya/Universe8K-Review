.class public Lf1/o$a;
.super Lf1/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1/o;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf1/j;


# direct methods
.method public constructor <init>(Lf1/o;Lf1/j;)V
    .locals 0

    iput-object p2, p0, Lf1/o$a;->a:Lf1/j;

    invoke-direct {p0}, Lf1/m;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lf1/j;)V
    .locals 1

    iget-object v0, p0, Lf1/o$a;->a:Lf1/j;

    invoke-virtual {v0}, Lf1/j;->E()V

    invoke-virtual {p1, p0}, Lf1/j;->A(Lf1/j$d;)Lf1/j;

    return-void
.end method
