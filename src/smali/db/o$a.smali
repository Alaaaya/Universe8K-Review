.class public final Ldb/o$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb/o;->a(Ljava/lang/Exception;Lv9/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lv9/d;

.field public final synthetic p:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lv9/d;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Ldb/o$a;->o:Lv9/d;

    iput-object p2, p0, Ldb/o$a;->p:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldb/o$a;->o:Lv9/d;

    invoke-static {v0}, Lo6/g;->p(Lv9/d;)Lv9/d;

    move-result-object v0

    iget-object v1, p0, Ldb/o$a;->p:Ljava/lang/Exception;

    invoke-static {v1}, Lq5/l;->e(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lv9/d;->i(Ljava/lang/Object;)V

    return-void
.end method
