.class public Lw7/r$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lu7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/r;->a(Lb8/j;Lw7/j0;Lu7/d;Lw7/d0$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw7/d0$e;

.field public final synthetic b:Lw7/r;


# direct methods
.method public constructor <init>(Lw7/r;Lw7/d0$e;)V
    .locals 0

    iput-object p1, p0, Lw7/r$a;->b:Lw7/r;

    iput-object p2, p0, Lw7/r$a;->a:Lw7/d0$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lw7/o;->a(Ljava/lang/String;Ljava/lang/String;)Lr7/a;

    move-result-object p1

    iget-object p2, p0, Lw7/r$a;->a:Lw7/d0$e;

    check-cast p2, Lw7/d0$f;

    invoke-virtual {p2, p1}, Lw7/d0$f;->a(Lr7/a;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lw7/r$a;->b:Lw7/r;

    iget-object p2, p2, Lw7/r;->a:Lw7/o;

    .line 1
    invoke-virtual {p2, p1}, Lw7/o;->h(Ljava/util/List;)V

    return-void
.end method
